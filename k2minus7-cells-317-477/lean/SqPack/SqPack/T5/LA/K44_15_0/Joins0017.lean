import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Bills0047
import SqPack.T5.LA.K44_15_0.Joins0016
import SqPack.T5.LA.K44_15_0.Bills0048
import SqPack.T5.LA.K44_15_0.Bills0049
import SqPack.T5.LA.K44_15_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x678d7 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1xcf1ae gp6s1xcf1af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1xcf1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678d7

theorem gp6s1x33c6b : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x678d6 gp6s1x678d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x678d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6b

theorem gp6s1x19e35 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x33c6a gp6s1x33c6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x33c6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e35

theorem gp6s1xcf1a : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x19e34 gp6s1x19e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x19e34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1a

theorem gp6s1xcf1b1 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1x19e362 gp6s1x19e363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1x19e362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1b1

theorem gp6s1x678d8 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1xcf1b0 gp6s1xcf1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1xcf1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678d8

theorem gp6s1x33c6c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678d8 gp6s1x678d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6c

theorem gp6s1x678da : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1xcf1b4 gp6s1xcf1b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1xcf1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678da

theorem gp6s1x678db : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf1b6 gp6s1xcf1b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678db

theorem gp6s1x33c6d : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678da gp6s1x678db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6d

theorem gp6s1x19e36 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33c6c gp6s1x33c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33c6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e36

theorem gp6s1x33c6e : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678dc gp6s1x678dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6e

theorem gp6s1x33c6f : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678de gp6s1x678df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6f

theorem gp6s1x19e37 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33c6e gp6s1x33c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33c6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e37

theorem gp6s1xcf1b : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19e36 gp6s1x19e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1b

theorem gp6s1x678d : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf1a gp6s1xcf1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678d

theorem gp6s1x33c6 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678c gp6s1x678d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c6

theorem gp6s1x33c73 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678e6 gp6s1x678e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c73

theorem gp6s1x19e39 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33c72 gp6s1x33c73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33c72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e39

theorem gp6s1xcf1c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19e38 gp6s1x19e39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19e38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1c

theorem gp6s1x678e : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf1c gp6s1xcf1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678e

theorem gp6s1x33c7 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678e gp6s1x678f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c7

theorem gp6s1x19e3 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33c6 gp6s1x33c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e3

theorem gp6s1xcf1 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19e2 gp6s1x19e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1

theorem gp6s1x678 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf0 gp6s1xcf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678

end SqPack.T5.LA.K44_15_0
