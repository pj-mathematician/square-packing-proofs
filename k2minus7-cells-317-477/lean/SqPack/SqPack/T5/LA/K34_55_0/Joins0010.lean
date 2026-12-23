import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Bills0026
import SqPack.T5.LA.K34_55_0.Bills0027
import SqPack.T5.LA.K34_55_0.Bills0028
import SqPack.T5.LA.K34_55_0.Bills0029
import SqPack.T5.LA.K34_55_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x198 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s0x330 gp6s0x331
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198

theorem gp6s0xcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x198 gp6s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc

theorem gp6s0x66e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s0xcdc gp6s0xcdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s0xcdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66e

theorem gp6s0x337 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x66e gp6s0x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337

theorem gp6s0x19b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x336 gp6s0x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19b

theorem gp6s0xcd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x19a gp6s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcd

theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0xcc gp6s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66

theorem gp6s0xce1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s0x19c2 gp6s0x19c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s0x19c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce1

theorem gp6s0x670 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s0xce0 gp6s0xce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s0xce0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x670

theorem gp6s0x338 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s0x670 gp6s0x671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x338

theorem gp6s0x339 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s0x672 gp6s0x673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s0x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x339

theorem gp6s0x19c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s0x338 gp6s0x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19c

theorem gp6s0x33a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s0x674 gp6s0x675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a

theorem gp6s0x19d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s0x33a gp6s0x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d

theorem gp6s0xce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x19c gp6s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce

theorem gp6s0x679 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s0xcf2 gp6s0xcf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s0xcf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x679

theorem gp6s0x33c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s0x678 gp6s0x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s0x678 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33c

theorem gp6s0x19e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s0x33c gp6s0x33d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s0x33c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19e

theorem gp6s0xcffaf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s0x19ff5e gp6s0x19ff5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x19ff5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19ff5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcffaf

theorem gp6s0x67fd7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xcffae gp6s0xcffaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/512)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xcffae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67fd7

theorem gp6s0x33feb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-7/256)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/256)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x67fd6 gp6s0x67fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/256)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x67fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33feb

theorem gp6s0x19ff5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x33fea gp6s0x33feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x33fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19ff5

theorem gp6s0xcffa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x19ff4 gp6s0x19ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-3/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x19ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcffa

theorem gp6s0x19ff6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s0x33fec gp6s0x33fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s0x33fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19ff6

theorem gp6s0x19ff7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x33fee gp6s0x33fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x33fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19ff7

end SqPack.T5.LA.K34_55_0
