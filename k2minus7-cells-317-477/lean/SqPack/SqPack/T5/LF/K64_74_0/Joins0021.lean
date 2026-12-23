import SqPack.T5.LF.K64_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_74_0.Bills0057
import SqPack.T5.LF.K64_74_0.Joins0020
import SqPack.T5.LF.K64_74_0.Bills0058
import SqPack.T5.LF.K64_74_0.Bills0059
import SqPack.T5.LF.K64_74_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x657 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp8s0xcae gp8s0xcaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xcae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x657

theorem gp8s0x32b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x656 gp8s0x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x656 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32b

theorem gp8s0x195 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x32a gp8s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x195

theorem gp8s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x194 gp8s0x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xca

theorem gp8s0xcb0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x1960 gp8s0x1961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x1960 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1961 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb0

theorem gp8s0x658 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0xcb0 gp8s0xcb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0xcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x658

theorem gp8s0x1964 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x32c8 gp8s0x32c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x32c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1964

theorem gp8s0xcb2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1964 gp8s0x1965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1964 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1965 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb2

theorem gp8s0x1966 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x32cc gp8s0x32cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x32cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1966

theorem gp8s0xcb3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1966 gp8s0x1967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1966 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1967 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb3

theorem gp8s0x659 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xcb2 gp8s0xcb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xcb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x659

theorem gp8s0x32c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x658 gp8s0x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x658 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32c

theorem gp8s0x65a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xcb4 gp8s0xcb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xcb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65a

theorem gp8s0x32d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x65a gp8s0x65b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x65a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32d

theorem gp8s0x196 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x32c gp8s0x32d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x32c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x196

theorem gp8s0x65cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩) gp8s0xcb9a gp8s0xcb9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩)
          · convert gp8s0xcb9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65cd

theorem gp8s0x32e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩) gp8s0x65cc gp8s0x65cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩)
          · convert gp8s0x65cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32e6

theorem gp8s0xcb9c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩) gp8s0x19738 gp8s0x19739
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩)
          · convert gp8s0x19738 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19739 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb9c

theorem gp8s0xcb9d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩) gp8s0x1973a gp8s0x1973b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩)
          · convert gp8s0x1973a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1973b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb9d

theorem gp8s0x65ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩) gp8s0xcb9c gp8s0xcb9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), (-1/64)⟩⟩)
          · convert gp8s0xcb9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65ce

theorem gp8s0xcb9e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1973c gp8s0x1973d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1973c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1973d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb9e

theorem gp8s0xcb9f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1973e gp8s0x1973f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1973e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1973f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcb9f

theorem gp8s0x65cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩) gp8s0xcb9e gp8s0xcb9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/64)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xcb9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x65cf

theorem gp8s0x32e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) gp8s0x65ce gp8s0x65cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x65ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x65cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x32e7

theorem gp8s0x1973 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) gp8s0x32e6 gp8s0x32e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x32e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x32e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1973

end SqPack.T5.LF.K64_74_0
