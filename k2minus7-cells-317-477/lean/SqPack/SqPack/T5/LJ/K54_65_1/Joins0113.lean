import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0112
import SqPack.T5.LJ.K54_65_1.Bills0308
import SqPack.T5.LJ.K54_65_1.Bills0307
import SqPack.T5.LJ.K54_65_1.Bills0310
import SqPack.T5.LJ.K54_65_1.Bills0311
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x32b7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10x656e gp6s10x656f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10x656e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x656f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b7

theorem gp6s10x195b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10x32b6 gp6s10x32b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10x32b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195b

theorem gp6s10xcad : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10x195a gp6s10x195b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10x195a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xcad

theorem gp6s10x656 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s10xcac gp6s10xcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s10xcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x656

theorem gp6s10x32b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s10x656 gp6s10x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32b

theorem gp6s10x195 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s10x32a gp6s10x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x195

theorem gp6s10xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s10x194 gp6s10x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xca

theorem gp6s10x65 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s10xca gp6s10xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x65

theorem gp6s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x64 gp6s10x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x32

theorem gp6s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s10xcc gp6s10xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s10xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x66

theorem gp6s10x339 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s10x672 gp6s10x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s10x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x339

theorem gp6s10x19c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s10x338 gp6s10x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s10x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x19c

theorem gp6s10x19d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s10x33a gp6s10x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x19d

theorem gp6s10xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s10x19c gp6s10x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xce

theorem gp6s10x67 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s10xce gp6s10xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x67

theorem gp6s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x66 gp6s10x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x33

theorem gp6s10x19 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x32 gp6s10x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x19

theorem gp6s10xc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s10x18 gp6s10x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xc

theorem gp6s10x1a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s10x34 gp6s10x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s10x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1a

theorem gp6s10x36 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x6c gp6s10x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x36

theorem gp6s10x37 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x6e gp6s10x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x37

theorem gp6s10x1b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s10x36 gp6s10x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1b

theorem gp6s10xd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s10x1a gp6s10x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xd

theorem gp6s10x6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s10xc gp6s10xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s10xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x6

theorem fp6s10x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 65 .right .left (29/1024) (59/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (63595/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s10x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10x6

end SqPack.T5.LJ.K54_65_1
