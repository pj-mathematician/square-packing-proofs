import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0060
import SqPack.T5.LH.K5_14_1.Joins0021
import SqPack.T5.LH.K5_14_1.Bills0061
import SqPack.T5.LH.K5_14_1.Bills0062
import SqPack.T5.LH.K5_14_1.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x282 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x504 gp2s1x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (2075807/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x504 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x282

theorem gp2s1xa0e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x141c gp2s1x141d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (4153037/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x141c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x141d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa0e

theorem gp2s1xa0f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x141e gp2s1x141f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4153037/4194304)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x141e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x141f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa0f

theorem gp2s1x507 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa0e gp2s1xa0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x507

theorem gp2s1x283 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x506 gp2s1x507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075807/2097152)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x506 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x507 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x283

theorem gp2s1x141 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x282 gp2s1x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x141

theorem gp2s1xa0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x140 gp2s1x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (1038615/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa0

theorem gp2s1xa1a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1434 gp2s1x1435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (4155883/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1434 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1435 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa1a

theorem gp2s1xa1b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4155883/4194304)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155883/4194304)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1436 gp2s1x1437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4155883/4194304)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1436 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1437 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa1b

theorem gp2s1x50d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa1a gp2s1xa1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x50d

theorem gp2s1x286 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x50c gp2s1x50d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (2078653/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x50c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x50d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x286

theorem gp2s1xa1e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (4158729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (4158729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x143c gp2s1x143d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (4158729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x143c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x143d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa1e

theorem gp2s1xa1f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4158729/4194304)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4158729/4194304)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x143e gp2s1x143f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4158729/4194304)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x143e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x143f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa1f

theorem gp2s1x50f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa1e gp2s1xa1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x50f

theorem gp2s1x287 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x50e gp2s1x50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078653/2097152)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x50e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x50f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x287

theorem gp2s1x143 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x286 gp2s1x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x286 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x143

theorem gp2s1xa1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x142 gp2s1x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038615/1048576)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa1

theorem gp2s1x50 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa0 gp2s1xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x50

theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x50 gp2s1x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x28

theorem gp2s1xa4a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1494 gp2s1x1495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (4161575/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1494 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1495 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa4a

theorem gp2s1xa4b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1496 gp2s1x1497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161575/4194304)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa4b

theorem gp2s1x525 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xa4a gp2s1xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x525

theorem gp2s1x292 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x524 gp2s1x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (2081499/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x524 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x292

theorem gp2s1xa4e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x149c gp2s1x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081499/2097152)⟩, ⟨(1/2), (4164421/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x149c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa4e

theorem gp2s1xa4f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x149e gp2s1x149f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164421/4194304)⟩, ⟨(1/2), (1041461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x149e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x149f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa4f

end SqPack.T5.LH.K5_14_1
