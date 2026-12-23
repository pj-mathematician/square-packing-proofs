import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0026
import SqPack.T5.LA.K44_15_0.Bills0074
import SqPack.T5.LA.K44_15_0.Bills0075
import SqPack.T5.LA.K44_15_0.Bills0076
import SqPack.T5.LA.K44_15_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x234 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x468 gp7s0x469
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x468 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x469 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x234

theorem gp7s0x11a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x234 gp7s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11a

theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x11a gp7s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8d

theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x8c gp7s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46

theorem gp7s0x47d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x8fa gp7s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47d

theorem gp7s0x23e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x47c gp7s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23e

theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x23e gp7s0x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11f

theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x11e gp7s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8f

theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x8e gp7s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47

theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x46 gp7s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x10 gp7s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8

theorem gp7s0x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x48 gp7s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24

theorem gp7s0x94d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x129a gp7s0x129b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x129a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x129b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x94d

theorem gp7s0x4a6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x94c gp7s0x94d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x94c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x94d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a6

theorem gp7s0x253 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x4a6 gp7s0x4a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x4a6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x253

theorem gp7s0x129 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x252 gp7s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x129

theorem gp7s0x94 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x128 gp7s0x129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x94

theorem gp7s0x9504 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x12a08 gp7s0x12a09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x12a08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9504

theorem gp7s0x4a82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp7s0x9504 gp7s0x9505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp7s0x9504 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9505 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a82

theorem gp7s0x2541 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x4a82 gp7s0x4a83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x4a82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2541

theorem gp7s0x12a0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp7s0x2540 gp7s0x2541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp7s0x2540 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2541 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12a0

theorem gp7s0x950 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x12a0 gp7s0x12a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x950

theorem gp7s0x4a8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x950 gp7s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a8

theorem gp7s0x254 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x4a8 gp7s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x254

end SqPack.T5.LA.K44_15_0
