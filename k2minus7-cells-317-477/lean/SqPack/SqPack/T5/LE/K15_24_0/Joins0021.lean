import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0057
import SqPack.T5.LE.K15_24_0.Joins0020
import SqPack.T5.LE.K15_24_0.Bills0058
import SqPack.T5.LE.K15_24_0.Bills0059
import SqPack.T5.LE.K15_24_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1b4a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩) gp5s0x3694 gp5s0x3695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩)
          · convert gp5s0x3694 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3695 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b4a

theorem gp5s0xda5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x1b4a gp5s0x1b4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x1b4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda5

theorem gp5s0x6d2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0xda4 gp5s0xda5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0xda4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d2

theorem gp5s0xda6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(997/640), (-5/32)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(997/640), (-5/32)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩) gp5s0x1b4d4 gp5s0x1b4d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(997/640), (-5/32)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩)
          · convert gp5s0x1b4d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b4d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda6a

theorem gp5s0x6d35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩) gp5s0xda6a gp5s0xda6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-147/512)⟩, ⟨(5/2), (-73/256)⟩⟩)
          · convert gp5s0xda6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d35

theorem gp5s0x369a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩) gp5s0x6d34 gp5s0x6d35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩)
          · convert gp5s0x6d34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x369a

theorem gp5s0xda6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(997/640), (-5/32)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(997/640), (-5/32)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩) gp5s0x1b4da gp5s0x1b4db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(997/640), (-5/32)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩)
          · convert gp5s0x1b4da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b4db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda6d

theorem gp5s0x6d36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩) gp5s0xda6c gp5s0xda6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-145/512)⟩⟩)
          · convert gp5s0xda6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d36

theorem gp5s0x369b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x6d36 gp5s0x6d37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-73/256)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x6d36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x369b

theorem gp5s0x1b4d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x369a gp5s0x369b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x369a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x369b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b4d

theorem gp5s0xda6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x1b4c gp5s0x1b4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(499/320), (-3/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x1b4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda6

theorem gp5s0x6d3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0xda6 gp5s0xda7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0xda6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d3

theorem gp5s0x369 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x6d2 gp5s0x6d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x369

theorem gp5s0x1b4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x368 gp5s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b4

theorem gp5s0xda : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩) gp5s0x1b4 gp5s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-9/32)⟩⟩)
          · convert gp5s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda

theorem gp5s0x36c5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(499/320), (-3/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(499/320), (-3/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩) gp5s0x6d8a gp5s0x6d8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(499/320), (-3/16)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩)
          · convert gp5s0x6d8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36c5

theorem gp5s0x1b62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩) gp5s0x36c4 gp5s0x36c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-71/256)⟩⟩)
          · convert gp5s0x36c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x36c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b62

theorem gp5s0xdb1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩) gp5s0x1b62 gp5s0x1b63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩)
          · convert gp5s0x1b62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xdb1

theorem gp5s0x6d8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩) gp5s0xdb0 gp5s0xdb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-35/128)⟩⟩)
          · convert gp5s0xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d8

theorem gp5s0x36c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩) gp5s0x6d8 gp5s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩)
          · convert gp5s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36c

theorem gp5s0x6db : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩) gp5s0xdb6 gp5s0xdb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-35/128)⟩, ⟨(5/2), (-17/64)⟩⟩)
          · convert gp5s0xdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6db

theorem gp5s0x36d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩) gp5s0x6da gp5s0x6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩)
          · convert gp5s0x6da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36d

theorem gp5s0x1b6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩) gp5s0x36c gp5s0x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-17/64)⟩⟩)
          · convert gp5s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b6

theorem gp5s0xdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x1b6 gp5s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-9/32)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xdb

theorem gp5s0x6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0xda gp5s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d

end SqPack.T5.LE.K15_24_0
