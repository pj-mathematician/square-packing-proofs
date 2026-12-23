import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Joins0024
import SqPack.T5.LI.K64_84_1.Bills0066
import SqPack.T5.LI.K64_84_1.Bills0067
import SqPack.T5.LI.K64_84_1.Bills0068
import SqPack.T5.LI.K64_84_1.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1a1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x342 gp8s0x343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x342 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x343 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a1

theorem gp8s0xd0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x1a0 gp8s0x1a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd0

theorem gp8s0x68a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0xd14 gp8s0xd15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0xd14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x68a

theorem gp8s0x68b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0xd16 gp8s0xd17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0xd16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x68b

theorem gp8s0x345 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0x68a gp8s0x68b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0x68a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x68b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x345

theorem gp8s0x1a2 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s0x344 gp8s0x345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s0x344 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x345 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a2

theorem gp8s0x68f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0xd1e gp8s0xd1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0xd1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x68f

theorem gp8s0x347 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0x68e gp8s0x68f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0x68e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x347

theorem gp8s0x1a3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0x346 gp8s0x347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0x346 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a3

theorem gp8s0xd1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0x1a2 gp8s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd1

theorem gp8s0x68 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s0xd0 gp8s0xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x68

theorem gp8s0x695e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-81/128)⟩⟩) gp8s0xd2bc gp8s0xd2bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-81/128)⟩⟩)
          · convert gp8s0xd2bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x695e

theorem gp8s0x695f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xd2be gp8s0xd2bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xd2be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x695f

theorem gp8s0x34af : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x695e gp8s0x695f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x695e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x695f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34af

theorem gp8s0x1a57 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x34ae gp8s0x34af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x34ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a57

theorem gp8s0xd2b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x1a56 gp8s0x1a57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x1a56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd2b

theorem gp8s0x695 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xd2a gp8s0xd2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xd2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x695

theorem gp8s0x34a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x694 gp8s0x695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x694 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x695 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34a

theorem gp8s0x696c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩) gp8s0xd2d8 gp8s0xd2d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩)
          · convert gp8s0xd2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x696c

theorem gp8s0x696d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩) gp8s0xd2da gp8s0xd2db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩)
          · convert gp8s0xd2da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x696d

theorem gp8s0x34b6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩) gp8s0x696c gp8s0x696d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩)
          · convert gp8s0x696c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x696d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34b6

theorem gp8s0x696e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xd2dc gp8s0xd2dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xd2dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x696e

theorem gp8s0x696f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xd2de gp8s0xd2df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xd2de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x696f

theorem gp8s0x34b7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x696e gp8s0x696f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x696e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x696f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34b7

theorem gp8s0x1a5b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0x34b6 gp8s0x34b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0x34b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a5b

end SqPack.T5.LI.K64_84_1
