import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0009
import SqPack.T5.LA.K44_15_0.Bills0028
import SqPack.T5.LA.K44_15_0.Bills0027
import SqPack.T5.LA.K44_15_0.Bills0026
import SqPack.T5.LA.K44_15_0.Bills0029
import SqPack.T5.LA.K44_15_0.Joins0008
import SqPack.T5.LA.K44_15_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x4fcd6 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9f9ac gp6s1x9f9ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-311/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9f9ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f9ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fcd6

theorem gp6s1x4fcd7 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9f9ae gp6s1x9f9af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-311/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9f9ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f9af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fcd7

theorem gp6s1x27e6b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4fcd6 gp6s1x4fcd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4fcd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fcd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e6b

theorem gp6s1x13f35 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e6a gp6s1x27e6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27e6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f35

theorem gp6s1x9f9a : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x13f34 gp6s1x13f35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x13f34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f9a

theorem gp6s1x4fcd : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9f9a gp6s1x9f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fcd

theorem gp6s1x27e6 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4fcc gp6s1x4fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e6

theorem gp6s1x13f3 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e6 gp6s1x27e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f3

theorem gp6s1x9f9 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x13f2 gp6s1x13f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f9

theorem gp6s1x4fc : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9f8 gp6s1x9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fc

theorem gp6s1x27e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4fc gp6s1x4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27e

theorem gp6s1x13f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x27e gp6s1x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f

theorem gp6s1x9f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x13e gp6s1x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x13e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f

theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x9e gp6s1x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4f

theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s1x4e gp6s1x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27

theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s1x26 gp6s1x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13

theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s1x12 gp6s1x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9

theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s1x8 gp6s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4

theorem gp6s1x141 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x282 gp6s1x283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x282 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x141

theorem gp6s1xa0 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x140 gp6s1x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x140 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa0

theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1xa0 gp6s1xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x50

theorem gp6s1x28 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x50 gp6s1x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x28

theorem gp6s1x148 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x290 gp6s1x291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x290 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x148

theorem gp6s1xa4be : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x1497c gp6s1x1497d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x1497c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1497d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4be

theorem gp6s1xa4bf : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1497e gp6s1x1497f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1497e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1497f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4bf

end SqPack.T5.LA.K44_15_0
