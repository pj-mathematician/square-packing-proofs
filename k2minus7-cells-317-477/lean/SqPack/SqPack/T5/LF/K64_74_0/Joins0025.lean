import SqPack.T5.LF.K64_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_74_0.Joins0024
import SqPack.T5.LF.K64_74_0.Bills0068
import SqPack.T5.LF.K64_74_0.Bills0069
import SqPack.T5.LF.K64_74_0.Bills0070
import SqPack.T5.LF.K64_74_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1b4 gp8s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda

theorem gp8s0xdb0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x1b60 gp8s0x1b61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x1b60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb0

theorem gp8s0x6d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0xdb0 gp8s0xdb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d8

theorem gp8s0x1b64 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x36c8 gp8s0x36c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x36c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b64

theorem gp8s0xdb2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1b64 gp8s0x1b65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1b64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb2

theorem gp8s0x1b66 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x36cc gp8s0x36cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x36cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b66

theorem gp8s0xdb3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1b66 gp8s0x1b67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1b66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb3

theorem gp8s0x6d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xdb2 gp8s0xdb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xdb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d9

theorem gp8s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x6d8 gp8s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36c

theorem gp8s0x6da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xdb4 gp8s0xdb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xdb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6da

theorem gp8s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x6da gp8s0x6db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x6da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36d

theorem gp8s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x36c gp8s0x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b6

theorem gp8s0x6dcf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) gp8s0xdb9e gp8s0xdb9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xdb9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6dcf

theorem gp8s0x36e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6dce gp8s0x6dcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6dce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36e7

theorem gp8s0x1b73 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) gp8s0x36e6 gp8s0x36e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x36e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b73

theorem gp8s0xdb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1b72 gp8s0x1b73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1b72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb9

theorem gp8s0x6dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xdb8 gp8s0xdb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6dc

theorem gp8s0x36e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6dc gp8s0x6dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36e

theorem gp8s0x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x36e gp8s0x36f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x36e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b7

theorem gp8s0xdb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1b6 gp8s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb

theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xda gp8s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d

theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6c gp8s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36

theorem gp8s0x371 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x6e2 gp8s0x6e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371

theorem gp8s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x370 gp8s0x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8

theorem gp8s0xdc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1b8 gp8s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc

end SqPack.T5.LF.K64_74_0
