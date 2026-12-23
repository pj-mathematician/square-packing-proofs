import SqPack.T5.LA.K34_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_44_0.Joins0011
import SqPack.T5.LA.K34_44_0.Bills0032
import SqPack.T5.LA.K34_44_0.Bills0033
import SqPack.T5.LA.K34_44_0.Bills0034
import SqPack.T5.LA.K34_44_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x54b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0xa96 gp8s0xa97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0xa96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xa97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x54b

theorem gp8s0x2a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0x54a gp8s0x54b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0x54a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a5

theorem gp8s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0x2a4 gp8s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x152

theorem gp8s0x1531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x2a62 gp8s0x2a63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x2a62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1531

theorem gp8s0xa98 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x1530 gp8s0x1531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x1530 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1531 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa98

theorem gp8s0x2a64 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp8s0x54c8 gp8s0x54c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp8s0x54c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a64

theorem gp8s0x2a65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x54ca gp8s0x54cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x54ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a65

theorem gp8s0x1532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x2a64 gp8s0x2a65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x2a64 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a65 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1532

theorem gp8s0x2a66 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp8s0x54cc gp8s0x54cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp8s0x54cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a66

theorem gp8s0x2a67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x54ce gp8s0x54cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x54ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a67

theorem gp8s0x1533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x2a66 gp8s0x2a67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x2a66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1533

theorem gp8s0xa99 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x1532 gp8s0x1533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x1532 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1533 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa99

theorem gp8s0x54c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0xa98 gp8s0xa99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0xa98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xa99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x54c

theorem gp8s0x2a6e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x54dc gp8s0x54dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x54dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a6e

theorem gp8s0x1537 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x2a6e gp8s0x2a6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x2a6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1537

theorem gp8s0xa9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x1536 gp8s0x1537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x1536 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1537 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa9b

theorem gp8s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0xa9a gp8s0xa9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0xa9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xa9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x54d

theorem gp8s0x2a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x54c gp8s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a6

theorem gp8s0x153e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x2a7c gp8s0x2a7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x2a7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x153e

theorem gp8s0xa9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x153e gp8s0x153f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x153e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x153f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa9f

theorem gp8s0x54f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xa9e gp8s0xa9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xa9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xa9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x54f

theorem gp8s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x54e gp8s0x54f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x54e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x54f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2a7

theorem gp8s0x153 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x2a6 gp8s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x153

theorem gp8s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x152 gp8s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa9

theorem gp8s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xa8 gp8s0xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x54

end SqPack.T5.LA.K34_44_0
