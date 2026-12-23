import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Bills0070
import SqPack.T5.LC.K5_54_0.Joins0025
import SqPack.T5.LC.K5_54_0.Bills0071
import SqPack.T5.LC.K5_54_0.Bills0072
import SqPack.T5.LC.K5_54_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x946 gp5s0x947
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x946 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x947 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4a3

theorem gp5s0x251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x4a2 gp5s0x4a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x251

theorem gp5s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x250 gp5s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x128

theorem gp5s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x128 gp5s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x94

theorem gp5s0x12b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩⟩) gp5s0x2566 gp5s0x2567
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert gp5s0x2566 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2567 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12b3

theorem gp5s0x959 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩) gp5s0x12b2 gp5s0x12b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert gp5s0x12b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x959

theorem gp5s0x4ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩) gp5s0x958 gp5s0x959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert gp5s0x958 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x959 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ac

theorem gp5s0x256 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x4ac gp5s0x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x256

theorem gp5s0x95e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x12bc gp5s0x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x95e

theorem gp5s0x4af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x95e gp5s0x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x95e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4af

theorem gp5s0x257 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x4ae gp5s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x257

theorem gp5s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x256 gp5s0x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12b

theorem gp5s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x12a gp5s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x95

theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x94 gp5s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4a

theorem gp5s0x965 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩) gp5s0x12ca gp5s0x12cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩)
          · convert gp5s0x12ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x965

theorem gp5s0x4b2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩) gp5s0x964 gp5s0x965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩⟩)
          · convert gp5s0x964 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x965 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b2

theorem gp5s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp5s0x4b2 gp5s0x4b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp5s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x259

theorem gp5s0x12c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) gp5s0x258 gp5s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp5s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12c

theorem gp5s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x25a gp5s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12d

theorem gp5s0x96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x12c gp5s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x96

theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x96 gp5s0x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4b

theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x4a gp5s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x25

theorem gp5s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x24 gp5s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12

theorem gp5s0x98a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x13144 gp5s0x13145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x13144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98a2

theorem gp5s0x4c51 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩) gp5s0x98a2 gp5s0x98a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp5s0x98a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c51

end SqPack.T5.LC.K5_54_0
