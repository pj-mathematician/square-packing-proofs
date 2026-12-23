import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0013
import SqPack.T5.LH.K5_14_1.Joins0004
import SqPack.T5.LH.K5_14_1.Bills0014
import SqPack.T5.LH.K5_14_1.Bills0015
import SqPack.T5.LH.K5_14_1.Bills0016
import SqPack.T5.LH.K5_14_1.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x286 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x50c gp2s0x50d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x50c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x50d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x286

theorem gp2s0xa1e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x143c gp2s0x143d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (8330483/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x143c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1e

theorem gp2s0xa1f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x143e gp2s0x143f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8330483/8388608)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x143e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1f

theorem gp2s0x50f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa1e gp2s0xa1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x50f

theorem gp2s0x287 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x50e gp2s0x50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164079/4194304)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x50e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x50f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x287

theorem gp2s0x143 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x286 gp2s0x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x143

theorem gp2s0xa1 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x142 gp2s0x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1

theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa0 gp2s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x50

theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x50 gp2s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28

theorem gp2s0xa4a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (8335133/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (8335133/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1494 gp2s0x1495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (8335133/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1494 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1495 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4a

theorem gp2s0xa4b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8335133/8388608)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8335133/8388608)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1496 gp2s0x1497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8335133/8388608)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4b

theorem gp2s0x525 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa4a gp2s0xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x525

theorem gp2s0x292 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x524 gp2s0x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (4168729/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x524 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x292

theorem gp2s0xa4e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (8339783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (8339783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x149c gp2s0x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (8339783/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x149c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4e

theorem gp2s0xa4f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8339783/8388608)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8339783/8388608)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x149e gp2s0x149f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8339783/8388608)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x149e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4f

theorem gp2s0x527 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa4e gp2s0xa4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x527

theorem gp2s0x293 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x526 gp2s0x527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4168729/4194304)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x293

theorem gp2s0x149 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x292 gp2s0x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x149

theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x148 gp2s0x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (2085527/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4

theorem gp2s0xa5a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x14b4 gp2s0x14b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (8344433/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x14b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5a

theorem gp2s0xa5b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x14b6 gp2s0x14b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8344433/8388608)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x14b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5b

theorem gp2s0x52d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa5a gp2s0xa5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52d

theorem gp2s0x296 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x52c gp2s0x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (4173379/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x52c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x296

theorem gp2s0xa5e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x14bc gp2s0x14bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (8349083/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x14bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5e

theorem gp2s0xa5f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x14be gp2s0x14bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8349083/8388608)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x14be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5f

end SqPack.T5.LH.K5_14_1
