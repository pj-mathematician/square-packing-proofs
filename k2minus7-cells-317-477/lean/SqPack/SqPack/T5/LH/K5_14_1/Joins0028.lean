import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0027
import SqPack.T5.LH.K5_14_1.Bills0077
import SqPack.T5.LH.K5_14_1.Bills0078
import SqPack.T5.LH.K5_14_1.Bills0079
import SqPack.T5.LH.K5_14_1.Bills0080
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x30 gp2s1x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x18

theorem gp2s1x328 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x650 gp2s1x651
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (4149649/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x650 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x651 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x328

theorem gp2s1x329 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x652 gp2s1x653
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4149649/4194304)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x652 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x653 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x329

theorem gp2s1x194 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x328 gp2s1x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x328 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x194

theorem gp2s1xca : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x194 gp2s1x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (2076313/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x194 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xca

theorem gp2s1x32c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x658 gp2s1x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (4155603/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x658 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x32c

theorem gp2s1x196 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x32c gp2s1x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x32c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x196

theorem gp2s1xcb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x196 gp2s1x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xcb

theorem gp2s1x65 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1xca gp2s1xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x65

theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x64 gp2s1x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x32

theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x66 gp2s1x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x33

theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x32 gp2s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x19

theorem gp2s1xc : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x18 gp2s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc

theorem gp2s1xd0a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (8343953/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (8343953/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a14 gp2s1x1a15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (8343953/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd0a

theorem gp2s1xd0b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a16 gp2s1x1a17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8343953/8388608)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd0b

theorem gp2s1x685 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd0a gp2s1xd0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x685

theorem gp2s1x342 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x684 gp2s1x685
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (4173465/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x684 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x685 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x342

theorem gp2s1xd0e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a1c gp2s1x1a1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (8349907/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd0e

theorem gp2s1xd0f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a1e gp2s1x1a1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349907/8388608)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd0f

theorem gp2s1x687 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xd0e gp2s1xd0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xd0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x687

theorem gp2s1x343 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x686 gp2s1x687
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173465/4194304)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x686 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x687 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x343

theorem gp2s1x1a1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x342 gp2s1x343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1a1

theorem gp2s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a0 gp2s1x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521311/524288)⟩, ⟨(1/2), (2088221/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd0

theorem gp2s1xd1a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (8355861/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (8355861/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a34 gp2s1x1a35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088221/2097152)⟩, ⟨(1/2), (8355861/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd1a

theorem gp2s1xd1b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8355861/8388608)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8355861/8388608)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1a36 gp2s1x1a37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8355861/8388608)⟩, ⟨(1/2), (4179419/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1a36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1a37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd1b

end SqPack.T5.LH.K5_14_1
