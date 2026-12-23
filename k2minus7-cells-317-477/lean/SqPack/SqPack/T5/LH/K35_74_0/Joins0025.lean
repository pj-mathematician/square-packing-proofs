import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0068
import SqPack.T5.LH.K35_74_0.Bills0069
import SqPack.T5.LH.K35_74_0.Joins0024
import SqPack.T5.LH.K35_74_0.Bills0070
import SqPack.T5.LH.K35_74_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x28a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x514 gp5s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28a

theorem gp5s0x145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x28a gp5s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x145

theorem gp5s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x144 gp5s0x145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa2

theorem gp5s0x51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0xa2 gp5s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x51

theorem gp5s0x28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x50 gp5s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28

theorem gp5s0x14d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x29a gp5s0x29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14d

theorem gp5s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x14c gp5s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa6

theorem gp5s0x53 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0xa6 gp5s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x53

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0x15a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s0x2b4 gp5s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15a

theorem gp5s0xad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x15a gp5s0x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xad

theorem gp5s0x56 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0xac gp5s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x56

theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0xb2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x1654 gp5s0x1655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x1654 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1655 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb2a

theorem gp5s0x595 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0xb2a gp5s0xb2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0xb2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x595

theorem gp5s0x2ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x594 gp5s0x595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x594 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x595 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ca

theorem gp5s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x2ca gp5s0x2cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x2ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x165

theorem gp5s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x164 gp5s0x165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb2

theorem gp5s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0xb2 gp5s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x59

theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x58 gp5s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2c

theorem gp5s0x5a2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩) gp5s0xb44 gp5s0xb45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩)
          · convert gp5s0xb44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5a2

theorem gp5s0x2d1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp5s0x5a2 gp5s0x5a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp5s0x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d1

end SqPack.T5.LH.K35_74_0
