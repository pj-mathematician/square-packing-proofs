import SqPack.T5.LK.K64_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_84_0.Bills0005
import SqPack.T5.LK.K64_84_0.Joins0001
import SqPack.T5.LK.K64_84_0.Bills0004
import SqPack.T5.LK.K64_84_0.Bills0006
import SqPack.T5.LK.K64_84_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s3xa7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x14e gp5s3x14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x14e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xa7

theorem gp5s3x53 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3xa6 gp5s3xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x53

theorem gp5s3x29 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x52 gp5s3x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x29

theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x28 gp5s3x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x14

theorem gp5s3xa : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s3x14 gp5s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xa

theorem gp5s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s3x2c gp5s3x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x16

theorem gp5s3xb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s3x16 gp5s3x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xb

theorem gp5s3x5 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s3xa gp5s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x5

theorem fp5s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (7/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s3x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x5

theorem fp5s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (1/512) (5/1024) := SqPack.T5.FittedPhase.time fp5s3x4 fp5s3x5
#print axioms fp5s3x2

theorem gp5s3x31 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x62 gp5s3x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x31

theorem gp5s3x18 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x30 gp5s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x18

theorem gp5s3xc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s3x18 gp5s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xc

theorem gp5s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s3x34 gp5s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1a

theorem gp5s3xd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s3x1a gp5s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xd

theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s3xc gp5s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x6

theorem fp5s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (5/1024) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x6

theorem gp5s3x39 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x72 gp5s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x39

theorem gp5s3x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s3x38 gp5s3x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1c

theorem gp5s3xe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s3x1c gp5s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xe

theorem gp5s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s3x3c gp5s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1e

theorem gp5s3xf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s3x1e gp5s3x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xf

theorem gp5s3x7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s3xe gp5s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7

theorem fp5s3x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (13/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s3x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x7

theorem fp5s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (5/1024) (1/128) := SqPack.T5.FittedPhase.time fp5s3x6 fp5s3x7
#print axioms fp5s3x3

end SqPack.T5.LK.K64_84_0
