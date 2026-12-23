import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0008
import SqPack.T5.LA.K44_15_0.Bills0023
import SqPack.T5.LA.K44_15_0.Bills0025
import SqPack.T5.LA.K44_15_0.Bills0026
import SqPack.T5.LA.K44_15_0.Bills0027
import SqPack.T5.LA.K44_15_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x12f3 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x25e6 gp6s1x25e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x25e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f3

theorem gp6s1x979 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x12f2 gp6s1x12f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x12f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x979

theorem gp6s1x4bc : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x978 gp6s1x979
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bc

theorem gp6s1x25e : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4bc gp6s1x4bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25e

theorem gp6s1x12f : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x25e gp6s1x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x25e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f

theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x12e gp6s1x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x12e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97

theorem gp6s1x4b : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x96 gp6s1x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4b

theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4a gp6s1x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25

theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s1x24 gp6s1x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12

theorem gp6s1x9b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x136 gp6s1x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x136 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9b

theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x9a gp6s1x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4d

theorem gp6s1x26 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x4c gp6s1x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x26

theorem gp6s1x13b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x276 gp6s1x277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x276 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13b

theorem gp6s1x9d : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x13a gp6s1x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9d

theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x9c gp6s1x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4e

theorem gp6s1x13f2e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e5c gp6s1x27e5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f2e

theorem gp6s1x27e5e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1x4fcbc gp6s1x4fcbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1x4fcbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e5e

theorem gp6s1x27e5f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4fcbe gp6s1x4fcbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4fcbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e5f

theorem gp6s1x13f2f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e5e gp6s1x27e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f2f

theorem gp6s1x9f97 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x13f2e gp6s1x13f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x13f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f97

theorem gp6s1x4fcb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9f96 gp6s1x9f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fcb

theorem gp6s1x27e5 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4fca gp6s1x4fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e5

theorem gp6s1x13f2 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e4 gp6s1x27e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f2

theorem gp6s1x9f9ac : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1x13f358 gp6s1x13f359
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1x13f358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f9ac

theorem gp6s1x9f9ad : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x13f35a gp6s1x13f35b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x13f35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f9ad

end SqPack.T5.LA.K44_15_0
