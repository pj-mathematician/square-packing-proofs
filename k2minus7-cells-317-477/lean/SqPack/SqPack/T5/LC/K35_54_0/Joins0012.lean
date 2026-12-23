import SqPack.T5.LC.K35_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_54_0.Joins0011
import SqPack.T5.LC.K35_54_0.Bills0032
import SqPack.T5.LC.K35_54_0.Bills0033
import SqPack.T5.LC.K35_54_0.Bills0034
import SqPack.T5.LC.K35_54_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xa8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x150 gp5s0x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa8

theorem gp5s0x54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0xa8 gp5s0xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54

theorem gp5s0x2ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x556 gp5s0x557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x556 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x557 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ab

theorem gp5s0x155 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x2aa gp5s0x2ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x2aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x155

theorem gp5s0xaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x154 gp5s0x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa

theorem gp5s0x55 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0xaa gp5s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55

theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x54 gp5s0x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a

theorem gp5s0x562 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩) gp5s0xac4 gp5s0xac5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩)
          · convert gp5s0xac4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x562

theorem gp5s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x562 gp5s0x563
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x562 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b1

theorem gp5s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x2b0 gp5s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x158

theorem gp5s0x2b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x566 gp5s0x567
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x566 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x567 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b3

theorem gp5s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x2b2 gp5s0x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x159

theorem gp5s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) gp5s0x158 gp5s0x159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert gp5s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xac

theorem gp5s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0xac gp5s0xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x56

theorem gp5s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x2ba gp5s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15d

theorem gp5s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x15c gp5s0x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xae

theorem gp5s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0xae gp5s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57

theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0x2d4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(287/80), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(287/80), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩) gp5s0x5a8 gp5s0x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(287/80), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩)
          · convert gp5s0x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d4

theorem gp5s0x16a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩) gp5s0x2d4 gp5s0x2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩)
          · convert gp5s0x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16a

theorem gp5s0x5ae : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩) gp5s0xb5c gp5s0xb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩)
          · convert gp5s0xb5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ae

theorem gp5s0x2d7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x5ae gp5s0x5af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(287/80), (-3/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x5ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d7

theorem gp5s0x16b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x2d6 gp5s0x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16b

end SqPack.T5.LC.K35_54_0
