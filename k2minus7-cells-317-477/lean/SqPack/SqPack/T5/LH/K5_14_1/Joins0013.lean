import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0012
import SqPack.T5.LH.K5_14_1.Joins0011
import SqPack.T5.LH.K5_14_1.Bills0036
import SqPack.T5.LH.K5_14_1.Bills0037
import SqPack.T5.LH.K5_14_1.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x36 gp2s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b

theorem gp2s0xd : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x1a gp2s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521833/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem fp2s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (9/1024) (19/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259689/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x6

theorem gp2s0xe0a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c14 gp2s0x1c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (8308473/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0a

theorem gp2s0xe0b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c16 gp2s0x1c17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8308473/8388608)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0b

theorem gp2s0x705 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe0a gp2s0xe0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x705

theorem gp2s0x382 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x704 gp2s0x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (4155529/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x704 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x382

theorem gp2s0xe0e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (8313643/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (8313643/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c1c gp2s0x1c1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (8313643/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0e

theorem gp2s0xe0f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8313643/8388608)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8313643/8388608)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c1e gp2s0x1c1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8313643/8388608)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0f

theorem gp2s0x707 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe0e gp2s0xe0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x707

theorem gp2s0x383 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x706 gp2s0x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x706 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x383

theorem gp2s0x1c1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x382 gp2s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c1

theorem gp2s0xe0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c0 gp2s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0

theorem gp2s0xe1a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (8318813/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (8318813/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c34 gp2s0x1c35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (8318813/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1a

theorem gp2s0xe1b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8318813/8388608)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8318813/8388608)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c36 gp2s0x1c37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8318813/8388608)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1b

theorem gp2s0x70d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe1a gp2s0xe1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70d

theorem gp2s0x386 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x70c gp2s0x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x70c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x386

theorem gp2s0xe1e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (8323983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (8323983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c3c gp2s0x1c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (8323983/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1e

theorem gp2s0xe1f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8323983/8388608)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8323983/8388608)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c3e gp2s0x1c3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8323983/8388608)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1f

theorem gp2s0x70f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe1e gp2s0xe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70f

theorem gp2s0x387 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x70e gp2s0x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160699/4194304)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x70e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x387

theorem gp2s0x1c3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x386 gp2s0x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c3

theorem gp2s0xe1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1c2 gp2s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe1

theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xe0 gp2s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70

end SqPack.T5.LH.K5_14_1
