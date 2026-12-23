import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0280
import SqPack.T5.LJ.K25_44_0.Bills0279
import SqPack.T5.LJ.K25_44_0.Joins0100
import SqPack.T5.LJ.K25_44_0.Bills0281
import SqPack.T5.LJ.K25_44_0.Bills0282
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xe6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-37/128)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-37/128)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x1cd6 gp5s0x1cd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-37/128)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x1cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe6b

theorem gp5s0x735 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0xe6a gp5s0xe6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-19/64)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0xe6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x735

theorem gp5s0x39a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩) gp5s0x734 gp5s0x735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-9/32)⟩⟩)
          · convert gp5s0x734 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x39a

theorem gp5s0x737 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xe6e gp5s0xe6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xe6e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe6f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x737

theorem gp5s0x39b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x736 gp5s0x737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x736 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x737 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x39b

theorem gp5s0x1cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x39a gp5s0x39b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x39a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1cd

theorem gp5s0xe6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x1cc gp5s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe6

theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xe6 gp5s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x73

theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x72 gp5s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x39

theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0x38 gp5s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c

theorem gp5s0xe94 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩) gp5s0x1d28 gp5s0x1d29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩)
          · convert gp5s0x1d28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe94

theorem gp5s0x74a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0xe94 gp5s0xe95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0xe94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x74a

theorem gp5s0x3a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x74a gp5s0x74b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x74a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x74b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3a5

theorem gp5s0x1d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x3a4 gp5s0x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1d2

theorem gp5s0xe9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1d2 gp5s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe9

theorem gp5s0x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0xe8 gp5s0xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x74

theorem gp5s0xea0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x1d40 gp5s0x1d41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x1d40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xea0

theorem gp5s0x750 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0xea0 gp5s0xea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x750

theorem gp5s0x3a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x750 gp5s0x751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3a8

theorem gp5s0x1d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x3a8 gp5s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1d4

theorem gp5s0xeaa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x1d54 gp5s0x1d55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x1d54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xeaa

theorem gp5s0x755 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0xeaa gp5s0xeab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0xeaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xeab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x755

theorem gp5s0x3aa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x754 gp5s0x755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x754 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3aa

theorem gp5s0x1d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x3aa gp5s0x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1d5

theorem gp5s0xea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x1d4 gp5s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xea

end SqPack.T5.LJ.K25_44_0
