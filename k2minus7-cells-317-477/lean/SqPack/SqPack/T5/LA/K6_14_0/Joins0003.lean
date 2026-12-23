import SqPack.T5.LA.K6_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K6_14_0.Bills0008
import SqPack.T5.LA.K6_14_0.Joins0002
import SqPack.T5.LA.K6_14_0.Bills0007
import SqPack.T5.LA.K6_14_0.Joins0001
import SqPack.T5.LA.K6_14_0.Bills0009
import SqPack.T5.LA.K6_14_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1536 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-145/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-145/256)⟩⟩) gp5s0x2a6c gp5s0x2a6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-145/256)⟩⟩)
          · convert gp5s0x2a6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1536

theorem gp5s0xa9b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x1536 gp5s0x1537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-73/128)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x1536 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1537 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa9b

theorem gp5s0x54d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0xa9a gp5s0xa9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0xa9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54d

theorem gp5s0x2a6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x54c gp5s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a6

theorem gp5s0x153 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x2a6 gp5s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x153

theorem gp5s0xa9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x152 gp5s0x153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa9

theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0xa8 gp5s0xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54

theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x54 gp5s0x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a

theorem gp5s0xad4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-71/128)⟩⟩) gp5s0x15a8 gp5s0x15a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-71/128)⟩⟩)
          · convert gp5s0x15a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xad4

theorem gp5s0x56a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-35/64)⟩⟩) gp5s0xad4 gp5s0xad5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-35/64)⟩⟩)
          · convert gp5s0xad4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x56a

theorem gp5s0x2b5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩) gp5s0x56a gp5s0x56b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(99/160), (5/8)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩)
          · convert gp5s0x56a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x56b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b5

theorem gp5s0x15a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩) gp5s0x2b4 gp5s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩)
          · convert gp5s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15a

theorem gp5s0xad : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x15a gp5s0x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xad

theorem gp5s0x56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0xac gp5s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x56

theorem gp5s0x2ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩) gp5s0x574 gp5s0x575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩)
          · convert gp5s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ba

theorem gp5s0x15d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩) gp5s0x2ba gp5s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-35/64)⟩, ⟨(3/2), (-17/32)⟩⟩)
          · convert gp5s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15d

theorem gp5s0xae : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩) gp5s0x15c gp5s0x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-17/32)⟩⟩)
          · convert gp5s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xae

theorem gp5s0x57d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-67/128)⟩, ⟨(3/2), (-33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-67/128)⟩, ⟨(3/2), (-33/64)⟩⟩) gp5s0xafa gp5s0xafb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-67/128)⟩, ⟨(3/2), (-33/64)⟩⟩)
          · convert gp5s0xafa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xafb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57d

theorem gp5s0x2be : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-33/64)⟩⟩) gp5s0x57c gp5s0x57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-33/64)⟩⟩)
          · convert gp5s0x57c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2be

theorem gp5s0x57e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-65/128)⟩⟩) gp5s0xafc gp5s0xafd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-65/128)⟩⟩)
          · convert gp5s0xafc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xafd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57e

theorem gp5s0x2bf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x57e gp5s0x57f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-33/64)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x57e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2bf

theorem gp5s0x15f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x2be gp5s0x2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x2be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15f

theorem gp5s0xaf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x15e gp5s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-17/32)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaf

theorem gp5s0x57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0xae gp5s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57

theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

end SqPack.T5.LA.K6_14_0
