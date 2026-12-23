import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0129
import SqPack.T5.LH.K5_14_1.Joins0046
import SqPack.T5.LH.K5_14_1.Bills0128
import SqPack.T5.LH.K5_14_1.Bills0130
import SqPack.T5.LH.K5_14_1.Bills0131
import SqPack.T5.LH.K5_14_1.Joins0043
import SqPack.T5.LH.K5_14_1.Bills0132
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x1c3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x386 gp2s3x387
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c3

theorem gp2s3xe1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1c2 gp2s3x1c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe1

theorem gp2s3x70 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe0 gp2s3xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x70

theorem gp2s3x71a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (8342859/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (8342859/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe34 gp2s3xe35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (8342859/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x71a

theorem gp2s3x38d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x71a gp2s3x71b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x71a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x71b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x38d

theorem gp2s3x1c6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x38c gp2s3x38d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (4173509/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x38c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c6

theorem gp2s3xe3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1c6 gp2s3x1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe3

theorem gp2s3x71 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe2 gp2s3xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084675/2097152)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x71

theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x70 gp2s3x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x38

theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x38 gp2s3x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c

theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x3a gp2s3x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1d

theorem gp2s3xe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x1c gp2s3x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xe

theorem gp2s3x1e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x3c gp2s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (1044417/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1e

theorem gp2s3x1f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x3e gp2s3x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044417/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1f

theorem gp2s3xf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x1e gp2s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xf

theorem gp2s3x7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3xe gp2s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x7

theorem gp2s3x3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x6 gp2s3x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3

theorem fp2s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (15/1024) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x3

theorem fp2s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time fp2s3x2 fp2s3x3
#print axioms fp2s3x1

theorem gp2s4x13e0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp2s4x27c0 gp2s4x27c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp2s4x27c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x27c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x13e0

theorem gp2s4x9f0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp2s4x13e0 gp2s4x13e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp2s4x13e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x13e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x9f0

theorem gp2s4x4f8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩) gp2s4x9f0 gp2s4x9f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-193/256)⟩⟩)
          · convert gp2s4x9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4f8

theorem gp2s4x13e4 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s4x27c8 gp2s4x27c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s4x27c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x27c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x13e4

theorem gp2s4x9f2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s4x13e4 gp2s4x13e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s4x13e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x13e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x9f2

theorem gp2s4x4f9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s4x9f2 gp2s4x9f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (16091/16384)⟩, ⟨(1/2), (64657/65536)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s4x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4f9

end SqPack.T5.LH.K5_14_1
