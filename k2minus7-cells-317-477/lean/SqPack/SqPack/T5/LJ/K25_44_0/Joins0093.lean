import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0257
import SqPack.T5.LJ.K25_44_0.Joins0092
import SqPack.T5.LJ.K25_44_0.Bills0258
import SqPack.T5.LJ.K25_44_0.Bills0259
import SqPack.T5.LJ.K25_44_0.Bills0260
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x169 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x2d2 gp5s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x169

theorem gp5s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x168 gp5s0x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb4

theorem gp5s0x16aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩) gp5s0x2d54 gp5s0x2d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-39/128)⟩⟩)
          · convert gp5s0x2d54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16aa

theorem gp5s0xb55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩) gp5s0x16aa gp5s0x16ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩)
          · convert gp5s0x16aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb55

theorem gp5s0x5aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩) gp5s0xb54 gp5s0xb55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-19/64)⟩⟩)
          · convert gp5s0xb54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5aa

theorem gp5s0x2d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x5aa gp5s0x5ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x5aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d5

theorem gp5s0x16a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x2d4 gp5s0x2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16a

theorem gp5s0xb5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x16a gp5s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb5

theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xb4 gp5s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5a

theorem gp5s0xb6a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x16d4 gp5s0x16d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x16d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6a

theorem gp5s0x5b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0xb6a gp5s0xb6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0xb6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b5

theorem gp5s0x2da : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x5b4 gp5s0x5b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2da

theorem gp5s0x16de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩) gp5s0x2dbc gp5s0x2dbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp5s0x2dbc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16de

theorem gp5s0xb6f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x16de gp5s0x16df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x16de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6f

theorem gp5s0x5b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xb6e gp5s0xb6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xb6e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b7

theorem gp5s0x2db : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x5b6 gp5s0x5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2db

theorem gp5s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x2da gp5s0x2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16d

theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x16c gp5s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6

theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x17151 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩) gp5s0x2e2a2 gp5s0x2e2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-99/512)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp5s0x2e2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17151

theorem gp5s0xb8a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp5s0x17150 gp5s0x17151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp5s0x17150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a8

theorem gp5s0x5c54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0xb8a8 gp5s0xb8a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c54

theorem gp5s0x2e2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x5c54 gp5s0x5c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x5c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2a

end SqPack.T5.LJ.K25_44_0
