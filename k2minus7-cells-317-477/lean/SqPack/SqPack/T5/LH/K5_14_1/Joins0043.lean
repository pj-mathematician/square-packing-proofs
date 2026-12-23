import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0042
import SqPack.T5.LH.K5_14_1.Bills0117
import SqPack.T5.LH.K5_14_1.Bills0119
import SqPack.T5.LH.K5_14_1.Bills0120
import SqPack.T5.LH.K5_14_1.Joins0040
import SqPack.T5.LH.K5_14_1.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x163 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x2c6 gp2s3x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x163

theorem gp2s3xb1 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x162 gp2s3x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb1

theorem gp2s3x58 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb0 gp2s3xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x58

theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x58 gp2s3x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c

theorem gp2s3xb4a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1694 gp2s3x1695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (1045167/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb4a

theorem gp2s3x5a5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb4a gp2s3xb4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5a5

theorem gp2s3x2d2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x5a4 gp2s3x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (522827/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2d2

theorem gp2s3x169 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x2d2 gp2s3x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x169

theorem gp2s3xb4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x168 gp2s3x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), (261657/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb4

theorem gp2s3x5a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb4 gp2s3xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5a

theorem gp2s3x2d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x5a gp2s3x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2d

theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x2c gp2s3x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x16

theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x5c gp2s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2e

theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x5e gp2s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130585/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2f

theorem gp2s3x17 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x2e gp2s3x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x17

theorem gp2s3xb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x16 gp2s3x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb

theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3xa gp2s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5

theorem fp2s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (29/2048) (15/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32281/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s3x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x5

theorem fp2s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/512) (15/1024) := SqPack.T5.FittedPhase.time fp2s3x4 fp2s3x5
#print axioms fp2s3x2

theorem gp2s3x182aa0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (264180799/268435456)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (264180799/268435456)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩) gp2s3x305540 gp2s3x305541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (264180799/268435456)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩)
          · convert gp2s3x305540 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x305541 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182aa0

theorem gp2s3x182aa1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (264180799/268435456)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (264180799/268435456)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩) gp2s3x305542 gp2s3x305543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (264180799/268435456)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩)
          · convert gp2s3x305542 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x305543 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182aa1

theorem gp2s3xc1550 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩) gp2s3x182aa0 gp2s3x182aa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-387/512)⟩⟩)
          · convert gp2s3x182aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x182aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc1550

theorem gp2s3x60aa8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp2s3xc1550 gp2s3xc1551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (132092479/134217728)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp2s3xc1550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc1551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60aa8

theorem gp2s3x30554 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp2s3x60aa8 gp2s3x60aa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp2s3x60aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x60aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x30554

theorem gp2s3x182aa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x30554 gp2s3x30555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (66048319/67108864)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x30554 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x30555 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182aa

end SqPack.T5.LH.K5_14_1
