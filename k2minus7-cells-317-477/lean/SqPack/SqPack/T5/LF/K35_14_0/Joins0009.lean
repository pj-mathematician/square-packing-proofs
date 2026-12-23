import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Bills0025
import SqPack.T5.LF.K35_14_0.Joins0008
import SqPack.T5.LF.K35_14_0.Bills0026
import SqPack.T5.LF.K35_14_0.Joins0007
import SqPack.T5.LF.K35_14_0.Bills0027
import SqPack.T5.LF.K35_14_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x566 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp2s0xacc gp2s0xacd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp2s0xacc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xacd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x566

theorem gp2s0x567 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0xace gp2s0xacf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0xace using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xacf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x567

theorem gp2s0x2b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x566 gp2s0x567
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x566 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x567 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b3

theorem gp2s0x159 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x2b2 gp2s0x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x159

theorem gp2s0xac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x158 gp2s0x159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xac

theorem gp2s0x569 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s0xad2 gp2s0xad3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s0xad2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x569

theorem gp2s0x2b4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s0x568 gp2s0x569
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s0x568 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x569 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b4

theorem gp2s0x15a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s0x2b4 gp2s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15a

theorem gp2s0xad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s0x15a gp2s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xad

theorem gp2s0x56 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s0xac gp2s0xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x56

theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x56 gp2s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b

theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x2a gp2s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15

theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0x164e0e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩) gp2s0x2c9c1c gp2s0x2c9c1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩)
          · convert gp2s0x2c9c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e0e

theorem gp2s0xb2707 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩) gp2s0x164e0e gp2s0x164e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1657/4096)⟩, ⟨(3/2), (-207/512)⟩⟩)
          · convert gp2s0x164e0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2707

theorem gp2s0x59383 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-829/2048)⟩, ⟨(3/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-829/2048)⟩, ⟨(3/2), (-207/512)⟩⟩) gp2s0xb2706 gp2s0xb2707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-829/2048)⟩, ⟨(3/2), (-207/512)⟩⟩)
          · convert gp2s0xb2706 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2707 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59383

theorem gp2s0x2c9c1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-415/1024)⟩, ⟨(3/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-415/1024)⟩, ⟨(3/2), (-207/512)⟩⟩) gp2s0x59382 gp2s0x59383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-415/1024)⟩, ⟨(3/2), (-207/512)⟩⟩)
          · convert gp2s0x59382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c1

theorem gp2s0x164e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-207/512)⟩⟩) gp2s0x2c9c0 gp2s0x2c9c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-207/512)⟩⟩)
          · convert gp2s0x2c9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e0

theorem gp2s0xb2709 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩) gp2s0x164e12 gp2s0x164e13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩)
          · convert gp2s0x164e12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2709

theorem gp2s0x59384 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩) gp2s0xb2708 gp2s0xb2709
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩)
          · convert gp2s0xb2708 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2709 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59384

theorem gp2s0x2c9c2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩) gp2s0x59384 gp2s0x59385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-413/1024)⟩⟩)
          · convert gp2s0x59384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c2

theorem gp2s0x2c9c33 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩) gp2s0x593866 gp2s0x593867
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩)
          · convert gp2s0x593866 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593867 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c33

theorem gp2s0x164e19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩) gp2s0x2c9c32 gp2s0x2c9c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩)
          · convert gp2s0x2c9c32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e19

theorem gp2s0xb270c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩) gp2s0x164e18 gp2s0x164e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩)
          · convert gp2s0x164e18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb270c

theorem gp2s0x59386 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩) gp2s0xb270c gp2s0xb270d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-825/2048)⟩⟩)
          · convert gp2s0xb270c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb270d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59386

end SqPack.T5.LF.K35_14_0
