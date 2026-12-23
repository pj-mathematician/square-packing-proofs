import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0041
import SqPack.T5.LH.K5_14_1.Joins0014
import SqPack.T5.LH.K5_14_1.Bills0042
import SqPack.T5.LH.K5_14_1.Bills0043
import SqPack.T5.LH.K5_14_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3a9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x752 gp2s0x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155529/4194304)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x752 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a9

theorem gp2s0x1d4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x3a8 gp2s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d4

theorem gp2s0xea : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x1d4 gp2s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (2079057/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xea

theorem gp2s0x3ac : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x758 gp2s0x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (4160699/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x758 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ac

theorem gp2s0x1d6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x3ac gp2s0x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d6

theorem gp2s0xeb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x1d6 gp2s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079057/2097152)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xeb

theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0xea gp2s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x75

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (1040821/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040821/1048576)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), (521703/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0xf0a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (8349833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (8349833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e14 gp2s0x1e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (8349833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0a

theorem gp2s0xf0b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8349833/8388608)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349833/8388608)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e16 gp2s0x1e17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349833/8388608)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0b

theorem gp2s0x785 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf0a gp2s0xf0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x785

theorem gp2s0x3c2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x784 gp2s0x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (4176209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c2

theorem gp2s0xf0e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (8355003/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (8355003/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e1c gp2s0x1e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (8355003/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0e

theorem gp2s0xf0f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8355003/8388608)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8355003/8388608)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e1e gp2s0x1e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8355003/8388608)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0f

theorem gp2s0x787 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf0e gp2s0xf0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x787

theorem gp2s0x3c3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x786 gp2s0x787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4176209/4194304)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c3

theorem gp2s0x1e1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x3c2 gp2s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e1

theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e0 gp2s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (2089397/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0

theorem gp2s0xf1a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e34 gp2s0x1e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (8360173/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1a

theorem gp2s0xf1b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e36 gp2s0x1e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8360173/8388608)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1b

theorem gp2s0x78d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf1a gp2s0xf1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78d

theorem gp2s0x3c6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x78c gp2s0x78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (4181379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x78c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x78d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c6

end SqPack.T5.LH.K5_14_1
