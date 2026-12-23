import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Bills0142
import SqPack.T5.LB.K64_15_0.Joins0051
import SqPack.T5.LB.K64_15_0.Bills0143
import SqPack.T5.LB.K64_15_0.Bills0144
import SqPack.T5.LB.K64_15_0.Bills0145
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x2d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x5a4 gp7s0x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d2

theorem gp7s0x5a6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp7s0xb4c gp7s0xb4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp7s0xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5a6

theorem gp7s0x2d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x5a6 gp7s0x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d3

theorem gp7s0x169 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x2d2 gp7s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x169

theorem gp7s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x168 gp7s0x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb4

theorem gp7s0x16a0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x2d40 gp7s0x2d41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x2d40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16a0

theorem gp7s0xb50 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0x16a0 gp7s0x16a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0x16a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x16a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb50

theorem gp7s0x5a8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp7s0xb50 gp7s0xb51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp7s0xb50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5a8

theorem gp7s0x2d4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x5a8 gp7s0x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d4

theorem gp7s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp7s0x2d4 gp7s0x2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp7s0x2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16a

theorem gp7s0xb5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0x16a gp7s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb5

theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp7s0xb4 gp7s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5a

theorem gp7s0x2d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x5b0 gp7s0x5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d8

theorem gp7s0x16c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x2d8 gp7s0x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16c

theorem gp7s0xb6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x16c gp7s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb6

theorem gp7s0x5bd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0xb7a gp7s0xb7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0xb7a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb7b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5bd

theorem gp7s0x2de : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp7s0x5bc gp7s0x5bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp7s0x5bc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2de

theorem gp7s0x16f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x2de gp7s0x2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16f

theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x16e gp7s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb7

theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0xb6 gp7s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5b

theorem gp7s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x5a gp7s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d

theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp7s0x2c gp7s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp7s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16

theorem gp7s0xb85 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp7s0x170a gp7s0x170b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x170a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x170b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb85

theorem gp7s0x5c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0xb84 gp7s0xb85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c2

theorem gp7s0x2e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp7s0x5c2 gp7s0x5c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp7s0x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e1

end SqPack.T5.LB.K64_15_0
