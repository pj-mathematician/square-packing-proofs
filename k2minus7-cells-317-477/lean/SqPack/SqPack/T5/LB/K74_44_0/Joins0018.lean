import SqPack.T5.LB.K74_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K74_44_0.Bills0048
import SqPack.T5.LB.K74_44_0.Bills0049
import SqPack.T5.LB.K74_44_0.Bills0050
import SqPack.T5.LB.K74_44_0.Joins0017
import SqPack.T5.LB.K74_44_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xda3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0x1b46 gp8s0x1b47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0x1b46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda3

theorem gp8s0x6d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0xda2 gp8s0xda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0xda2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d1

theorem gp8s0x368 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp8s0x6d0 gp8s0x6d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp8s0x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x368

theorem gp8s0x3693 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x6d26 gp8s0x6d27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x6d26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3693

theorem gp8s0x1b49 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x3692 gp8s0x3693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x3692 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3693 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b49

theorem gp8s0xda4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp8s0x1b48 gp8s0x1b49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp8s0x1b48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda4

theorem gp8s0x3697 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x6d2e gp8s0x6d2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x6d2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3697

theorem gp8s0x1b4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x3696 gp8s0x3697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x3696 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3697 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b4b

theorem gp8s0xda5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0x1b4a gp8s0x1b4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0x1b4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda5

theorem gp8s0x6d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp8s0xda4 gp8s0xda5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp8s0xda4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xda5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d2

theorem gp8s0x6d39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp8s0xda72 gp8s0xda73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp8s0xda72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xda73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d39

theorem gp8s0x369c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp8s0x6d38 gp8s0x6d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp8s0x6d38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x369c

theorem gp8s0x1b4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp8s0x369c gp8s0x369d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp8s0x369c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x369d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b4e

theorem gp8s0xda7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x1b4e gp8s0x1b4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x1b4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda7

theorem gp8s0x6d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xda6 gp8s0xda7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xda6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d3

theorem gp8s0x369 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x6d2 gp8s0x6d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x369

theorem gp8s0x1b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x368 gp8s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b4

theorem gp8s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x36a gp8s0x36b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b5

theorem gp8s0xda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x1b4 gp8s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda

theorem gp8s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x1b6 gp8s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb

theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xda gp8s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d

theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x6c gp8s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36

theorem gp8s0x6e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0xdc2 gp8s0xdc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e1

theorem gp8s0x370 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x6e0 gp8s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370

theorem gp8s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x370 gp8s0x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8

end SqPack.T5.LB.K74_44_0
