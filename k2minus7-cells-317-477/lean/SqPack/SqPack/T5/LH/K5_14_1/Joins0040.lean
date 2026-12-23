import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0039
import SqPack.T5.LH.K5_14_1.Joins0038
import SqPack.T5.LH.K5_14_1.Bills0110
import SqPack.T5.LH.K5_14_1.Bills0111
import SqPack.T5.LH.K5_14_1.Bills0112
import SqPack.T5.LH.K5_14_1.Bills0113
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x12 gp2s3x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x9

theorem gp2s3x4 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x8 gp2s3x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x4

theorem fp2s3x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/512) (29/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64595/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s3x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x4

theorem gp2s3xa0a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1414 gp2s3x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (1033479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa0a

theorem gp2s3xa0b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1416 gp2s3x1417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1033479/1048576)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa0b

theorem gp2s3x505 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa0a gp2s3xa0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x505

theorem gp2s3x282 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x504 gp2s3x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x504 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x282

theorem gp2s3xa0e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x141c gp2s3x141d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (1034453/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x141c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x141d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa0e

theorem gp2s3xa0f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x141e gp2s3x141f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034453/1048576)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x141e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x141f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa0f

theorem gp2s3x507 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa0e gp2s3xa0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x507

theorem gp2s3x283 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x506 gp2s3x507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (516983/524288)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x506 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x507 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x283

theorem gp2s3x141 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x282 gp2s3x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x141

theorem gp2s3xa0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x140 gp2s3x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa0

theorem gp2s3xa1a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (1035427/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (1035427/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1434 gp2s3x1435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (1035427/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1434 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1435 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa1a

theorem gp2s3xa1b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1035427/1048576)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1035427/1048576)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1436 gp2s3x1437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1035427/1048576)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1436 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1437 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa1b

theorem gp2s3x50d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa1a gp2s3xa1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x50d

theorem gp2s3x286 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x50c gp2s3x50d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (517957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x50c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x50d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x286

theorem gp2s3xa1e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (1036401/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (1036401/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x143c gp2s3x143d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (1036401/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x143c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x143d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa1e

theorem gp2s3xa1f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1036401/1048576)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036401/1048576)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x143e gp2s3x143f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036401/1048576)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x143e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x143f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa1f

theorem gp2s3x50f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa1e gp2s3xa1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x50f

theorem gp2s3x287 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x50e gp2s3x50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517957/524288)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x50e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x50f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x287

theorem gp2s3x143 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x286 gp2s3x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x286 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x143

theorem gp2s3xa1 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x142 gp2s3x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa1

theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa0 gp2s3xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x50

theorem gp2s3x28 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x50 gp2s3x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x28

end SqPack.T5.LH.K5_14_1
