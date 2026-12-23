import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0058
import SqPack.T5.LI.K64_84_1.Joins0021
import SqPack.T5.LI.K64_84_1.Bills0057
import SqPack.T5.LI.K64_84_1.Bills0059
import SqPack.T5.LI.K64_84_1.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x30af : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x615e gp8s0x615f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x615e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x615f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30af

theorem gp8s0x1857 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x30ae gp8s0x30af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x30ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x30af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1857

theorem gp8s0xc2b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x1856 gp8s0x1857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x1856 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1857 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc2b

theorem gp8s0x615 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xc2a gp8s0xc2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xc2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x615

theorem gp8s0x30a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x614 gp8s0x615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30a

theorem gp8s0x30b6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x616c gp8s0x616d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x616c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x616d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30b6

theorem gp8s0x30b7 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x616e gp8s0x616f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x616e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x616f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30b7

theorem gp8s0x185b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x30b6 gp8s0x30b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x30b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x30b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x185b

theorem gp8s0xc2d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x185a gp8s0x185b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x185a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x185b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc2d

theorem gp8s0x616 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xc2c gp8s0xc2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xc2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x616

theorem gp8s0x30b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x616 gp8s0x617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30b

theorem gp8s0x185 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x30a gp8s0x30b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x30a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x30b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x185

theorem gp8s0xc2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x184 gp8s0x185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x184 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc2

theorem gp8s0xc3c0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩) gp8s0x18780 gp8s0x18781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩)
          · convert gp8s0x18780 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18781 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc3c0

theorem gp8s0xc3c1 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩) gp8s0x18782 gp8s0x18783
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩)
          · convert gp8s0x18782 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18783 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc3c1

theorem gp8s0x61e0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩) gp8s0xc3c0 gp8s0xc3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩)
          · convert gp8s0xc3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x61e0

theorem gp8s0x30f0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩) gp8s0x61e0 gp8s0x61e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩)
          · convert gp8s0x61e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x61e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30f0

theorem gp8s0x1878 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp8s0x30f0 gp8s0x30f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp8s0x30f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x30f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1878

theorem gp8s0xc3c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) gp8s0x1878 gp8s0x1879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp8s0x1878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc3c

theorem gp8s0x61e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0xc3c gp8s0xc3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0xc3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x61e

theorem gp8s0x30f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x61e gp8s0x61f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x61e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x61f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30f

theorem gp8s0x187 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x30e gp8s0x30f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x30e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x30f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x187

theorem gp8s0xc3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x186 gp8s0x187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc3

theorem gp8s0x61 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0xc2 gp8s0xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x61

theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x60 gp8s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30

end SqPack.T5.LI.K64_84_1
