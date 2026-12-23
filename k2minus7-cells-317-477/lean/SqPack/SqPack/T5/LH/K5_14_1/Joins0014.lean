import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0013
import SqPack.T5.LH.K5_14_1.Bills0038
import SqPack.T5.LH.K5_14_1.Bills0039
import SqPack.T5.LH.K5_14_1.Bills0040
import SqPack.T5.LH.K5_14_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0xe4a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (8329153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (8329153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c94 gp2s0x1c95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (8329153/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe4a

theorem gp2s0xe4b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8329153/8388608)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8329153/8388608)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c96 gp2s0x1c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8329153/8388608)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe4b

theorem gp2s0x725 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe4a gp2s0xe4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x725

theorem gp2s0x392 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x724 gp2s0x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (4165869/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x724 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x392

theorem gp2s0xe4e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (8334323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (8334323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c9c gp2s0x1c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (8334323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe4e

theorem gp2s0xe4f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8334323/8388608)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8334323/8388608)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c9e gp2s0x1c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8334323/8388608)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe4f

theorem gp2s0x727 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe4e gp2s0xe4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x727

theorem gp2s0x393 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x726 gp2s0x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165869/4194304)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x726 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x393

theorem gp2s0x1c9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x392 gp2s0x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c9

theorem gp2s0xe4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c8 gp2s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (2084227/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe4

theorem gp2s0xe5a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (8339493/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (8339493/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1cb4 gp2s0x1cb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (8339493/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5a

theorem gp2s0xe5b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8339493/8388608)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8339493/8388608)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1cb6 gp2s0x1cb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8339493/8388608)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5b

theorem gp2s0x72d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe5a gp2s0xe5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72d

theorem gp2s0x396 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x72c gp2s0x72d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (4171039/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x72c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x396

theorem gp2s0xe5e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (8344663/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (8344663/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1cbc gp2s0x1cbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (8344663/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1cbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5e

theorem gp2s0xe5f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1cbe gp2s0x1cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8344663/8388608)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5f

theorem gp2s0x72f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe5e gp2s0xe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72f

theorem gp2s0x397 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x72e gp2s0x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171039/4194304)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x72e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x397

theorem gp2s0x1cb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x396 gp2s0x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cb

theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ca gp2s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084227/2097152)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5

theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe4 gp2s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72

theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x72 gp2s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x3a8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x750 gp2s0x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a8

end SqPack.T5.LH.K5_14_1
