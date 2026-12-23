import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0018
import SqPack.T5.LA.K54_85_1.Bills0019
import SqPack.T5.LA.K54_85_1.Bills0020
import SqPack.T5.LA.K54_85_1.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x21b5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x436a gp6s0x436b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x436a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x436b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21b5

theorem gp6s0x10da : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x21b4 gp6s0x21b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x21b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10da

theorem gp6s0x86d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x10da gp6s0x10db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x10da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x86d

theorem gp6s0x436 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x86c gp6s0x86d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x86c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x86d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x436

theorem gp6s0x21b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x436 gp6s0x437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21b

theorem gp6s0x10d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x21a gp6s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10d

theorem gp6s0x86 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x10c gp6s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x86

theorem gp6s0x21e0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43c0 gp6s0x43c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e0

theorem gp6s0x21e1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43c2 gp6s0x43c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e1

theorem gp6s0x10f0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x21e0 gp6s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f0

theorem gp6s0x878 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x10f0 gp6s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x878

theorem gp6s0x21e4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43c8 gp6s0x43c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e4

theorem gp6s0x21e5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43ca gp6s0x43cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e5

theorem gp6s0x10f2 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x21e4 gp6s0x21e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x21e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f2

theorem gp6s0x879 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x10f2 gp6s0x10f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x10f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x879

theorem gp6s0x43c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x878 gp6s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43c

theorem gp6s0x21e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x43c gp6s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21e

theorem gp6s0x21f0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43e0 gp6s0x43e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21f0

theorem gp6s0x21f1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43e2 gp6s0x43e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-35/64)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21f1

theorem gp6s0x10f8 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x21f0 gp6s0x21f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x21f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10f8

theorem gp6s0x87c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x10f8 gp6s0x10f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x10f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87c

theorem gp6s0x21f4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43e8 gp6s0x43e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-33/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21f4

theorem gp6s0x21f5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x43ea gp6s0x43eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-33/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x43ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21f5

theorem gp6s0x10fa : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x21f4 gp6s0x21f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x21f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10fa

theorem gp6s0x87d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x10fa gp6s0x10fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x10fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87d

end SqPack.T5.LA.K54_85_1
