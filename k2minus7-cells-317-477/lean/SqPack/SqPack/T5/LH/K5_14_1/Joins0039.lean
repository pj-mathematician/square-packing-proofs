import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0107
import SqPack.T5.LH.K5_14_1.Bills0108
import SqPack.T5.LH.K5_14_1.Bills0109
import SqPack.T5.LH.K5_14_1.Bills0110
import SqPack.T5.LH.K5_14_1.Joins0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x94a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (2090565/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (2090565/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1294 gp2s3x1295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (2090565/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1294 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1295 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x94a

theorem gp2s3x94b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2090565/2097152)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090565/2097152)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1296 gp2s3x1297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090565/2097152)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x94b

theorem gp2s3x4a5 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x94a gp2s3x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x94a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4a5

theorem gp2s3x252 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x4a4 gp2s3x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (1045753/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x252

theorem gp2s3x94e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (2092447/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (2092447/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x129c gp2s3x129d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (2092447/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x129c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x129d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x94e

theorem gp2s3x94f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2092447/2097152)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092447/2097152)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x129e gp2s3x129f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092447/2097152)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x129e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x129f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x94f

theorem gp2s3x4a7 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x94e gp2s3x94f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x94e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x94f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4a7

theorem gp2s3x253 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x4a6 gp2s3x4a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045753/1048576)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x4a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x253

theorem gp2s3x129 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x252 gp2s3x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x252 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x129

theorem gp2s3x94 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x128 gp2s3x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), (523347/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x128 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x94

theorem gp2s3x95a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x12b4 gp2s3x12b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (2094329/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x12b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x12b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x95a

theorem gp2s3x95b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x12b6 gp2s3x12b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094329/2097152)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x12b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x12b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x95b

theorem gp2s3x4ad : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x95a gp2s3x95b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x95a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x95b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4ad

theorem gp2s3x256 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x4ac gp2s3x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), (1047635/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x256

theorem gp2s3x95e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x12bc gp2s3x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), (2096211/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x95e

theorem gp2s3x4af : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x95e gp2s3x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x95e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4af

theorem gp2s3x257 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x4ae gp2s3x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047635/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x257

theorem gp2s3x12b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x256 gp2s3x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x256 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x12b

theorem gp2s3x95 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x12a gp2s3x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523347/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x95

theorem gp2s3x4a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x94 gp2s3x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4a

theorem gp2s3x25 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x4a gp2s3x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x25

theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x24 gp2s3x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x12

theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x4c gp2s3x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x26

theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x4e gp2s3x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261203/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x27

theorem gp2s3x13 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x26 gp2s3x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x13

end SqPack.T5.LH.K5_14_1
