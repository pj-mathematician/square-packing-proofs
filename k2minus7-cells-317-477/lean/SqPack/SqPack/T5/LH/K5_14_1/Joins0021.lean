import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0057
import SqPack.T5.LH.K5_14_1.Joins0020
import SqPack.T5.LH.K5_14_1.Bills0058
import SqPack.T5.LH.K5_14_1.Bills0059
import SqPack.T5.LH.K5_14_1.Bills0060
import SqPack.T5.LH.K5_14_1.Joins0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x253 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x4a6 gp2s1x4a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x4a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x253

theorem gp2s1x129 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x252 gp2s1x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x252 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x129

theorem gp2s1x94 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x128 gp2s1x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x128 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x94

theorem gp2s1x95a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x12b4 gp2s1x12b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (2095115/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x12b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x12b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x95a

theorem gp2s1x95b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2095115/2097152)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095115/2097152)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x12b6 gp2s1x12b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2095115/2097152)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x12b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x12b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x95b

theorem gp2s1x4ad : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x95a gp2s1x95b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x95a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x95b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4ad

theorem gp2s1x256 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x4ac gp2s1x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), (1047897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x256

theorem gp2s1x95e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), (2096473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), (2096473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x12bc gp2s1x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), (2096473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x95e

theorem gp2s1x95f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2096473/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096473/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x12be gp2s1x12bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096473/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x12be using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x12bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x95f

theorem gp2s1x4af : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x95e gp2s1x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x95e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4af

theorem gp2s1x257 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x4ae gp2s1x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047897/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x257

theorem gp2s1x12b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x256 gp2s1x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x256 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x12b

theorem gp2s1x95 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x12a gp2s1x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523609/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x95

theorem gp2s1x4a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x94 gp2s1x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4a

theorem gp2s1x25 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x4a gp2s1x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x25

theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x24 gp2s1x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x12

theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x4c gp2s1x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x26

theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x4e gp2s1x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x27

theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x26 gp2s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x13

theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x12 gp2s1x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x9

theorem gp2s1x4 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x8 gp2s1x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4

theorem fp2s1x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/512) (21/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64857/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s1x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x4

theorem gp2s1xa0a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1414 gp2s1x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (4150191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa0a

theorem gp2s1xa0b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1416 gp2s1x1417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4150191/4194304)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa0b

theorem gp2s1x505 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa0a gp2s1xa0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x505

end SqPack.T5.LH.K5_14_1
