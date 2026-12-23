import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0022
import SqPack.T5.LH.K5_14_1.Bills0063
import SqPack.T5.LH.K5_14_1.Bills0062
import SqPack.T5.LH.K5_14_1.Bills0064
import SqPack.T5.LH.K5_14_1.Bills0065
import SqPack.T5.LH.K5_14_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x527 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa4e gp2s1xa4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x527

theorem gp2s1x293 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x526 gp2s1x527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x293

theorem gp2s1x149 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x292 gp2s1x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x292 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x149

theorem gp2s1xa4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x148 gp2s1x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa4

theorem gp2s1xa5a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (4167267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (4167267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x14b4 gp2s1x14b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (4167267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x14b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x14b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa5a

theorem gp2s1xa5b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4167267/4194304)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167267/4194304)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x14b6 gp2s1x14b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167267/4194304)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x14b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x14b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa5b

theorem gp2s1x52d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa5a gp2s1xa5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x52d

theorem gp2s1x296 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x52c gp2s1x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (2084345/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x52c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x296

theorem gp2s1xa5e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (4170113/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (4170113/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x14bc gp2s1x14bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (4170113/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x14bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x14bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa5e

theorem gp2s1xa5f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4170113/4194304)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4170113/4194304)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x14be gp2s1x14bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4170113/4194304)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x14be using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x14bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa5f

theorem gp2s1x52f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa5e gp2s1xa5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x52f

theorem gp2s1x297 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x52e gp2s1x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084345/2097152)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x52e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x297

theorem gp2s1x14b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x296 gp2s1x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x14b

theorem gp2s1xa5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x14a gp2s1x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041461/1048576)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x14a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa5

theorem gp2s1x52 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa4 gp2s1xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x52

theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x52 gp2s1x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x29

theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x28 gp2s1x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x14

theorem gp2s1x2a8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x550 gp2s1x551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2a8

theorem gp2s1x2a9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x552 gp2s1x553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x552 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x553 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2a9

theorem gp2s1x154 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x2a8 gp2s1x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x154

theorem gp2s1xaa : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x154 gp2s1x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xaa

theorem gp2s1x2ac : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x558 gp2s1x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x558 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2ac

theorem gp2s1x156 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x2ac gp2s1x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x156

theorem gp2s1xab : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x156 gp2s1x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x156 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xab

theorem gp2s1x55 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1xaa gp2s1xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x55

end SqPack.T5.LH.K5_14_1
