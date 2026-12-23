import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Joins0036
import SqPack.T5.LC.K35_64_0.Bills0101
import SqPack.T5.LC.K35_64_0.Bills0102
import SqPack.T5.LC.K35_64_0.Bills0103
import SqPack.T5.LC.K35_64_0.Bills0104
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x32 gp5s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19

theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp5s0x18 gp5s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp5s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc

theorem gp5s0xd2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x1a54 gp5s0x1a55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x1a54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd2a

theorem gp5s0x695 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0xd2a gp5s0xd2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0xd2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x695

theorem gp5s0x34a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x694 gp5s0x695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x694 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x695 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x34a

theorem gp5s0x1a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x34a gp5s0x34b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x34a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a5

theorem gp5s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x1a4 gp5s0x1a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd2

theorem gp5s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0xd2 gp5s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x69

theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp5s0x68 gp5s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp5s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x34

theorem gp5s0x6a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩) gp5s0xd44 gp5s0xd45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩⟩)
          · convert gp5s0xd44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6a2

theorem gp5s0x351 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x6a2 gp5s0x6a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x6a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x351

theorem gp5s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x350 gp5s0x351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x350 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a8

theorem gp5s0x352 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x6a4 gp5s0x6a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x352

theorem gp5s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x352 gp5s0x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x352 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a9

theorem gp5s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) gp5s0x1a8 gp5s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert gp5s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd4

theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0xd4 gp5s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6a

theorem gp5s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x35a gp5s0x35b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1ad

theorem gp5s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x1ac gp5s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd6

theorem gp5s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0xd6 gp5s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6b

theorem gp5s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x6a gp5s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x35

theorem gp5s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x34 gp5s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a

theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp5s0x36 gp5s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b

theorem gp5s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp5s0x1a gp5s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem fp5s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 64 .middle .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x6

end SqPack.T5.LC.K35_64_0
