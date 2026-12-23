import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0005
import SqPack.T5.LH.K5_14_1.Bills0016
import SqPack.T5.LH.K5_14_1.Bills0017
import SqPack.T5.LH.K5_14_1.Bills0018
import SqPack.T5.LH.K5_14_1.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x52f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa5e gp2s0xa5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52f

theorem gp2s0x297 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x52e gp2s0x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173379/4194304)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x52e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x297

theorem gp2s0x14b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x296 gp2s0x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14b

theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x14a gp2s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085527/2097152)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5

theorem gp2s0x52 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa4 gp2s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52

theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x52 gp2s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29

theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x28 gp2s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14

theorem gp2s0x2a8 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x550 gp2s0x551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a8

theorem gp2s0x2a9 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x552 gp2s0x553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x552 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x553 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a9

theorem gp2s0x154 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x2a8 gp2s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x154

theorem gp2s0xaa : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x154 gp2s0x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xaa

theorem gp2s0x2ac : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x558 gp2s0x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x558 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2ac

theorem gp2s0x156 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x2ac gp2s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x156

theorem gp2s0xab : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x156 gp2s0x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x156 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xab

theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0xaa gp2s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x55

theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x54 gp2s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (1041601/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a

theorem gp2s0x2b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x56 gp2s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041601/1048576)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b

theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x2a gp2s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15

theorem gp2s0xa : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (521963/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0xb0a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (8353733/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (8353733/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1614 gp2s0x1615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (8353733/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1614 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1615 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0a

theorem gp2s0xb0b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8353733/8388608)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8353733/8388608)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1616 gp2s0x1617
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8353733/8388608)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1616 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1617 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0b

theorem gp2s0x585 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xb0a gp2s0xb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x585

theorem gp2s0x2c2 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x584 gp2s0x585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521963/524288)⟩, ⟨(1/2), (4178029/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x584 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c2

theorem gp2s0xb0e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (8358383/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (8358383/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x161c gp2s0x161d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178029/4194304)⟩, ⟨(1/2), (8358383/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x161c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x161d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0e

theorem gp2s0xb0f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8358383/8388608)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8358383/8388608)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x161e gp2s0x161f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8358383/8388608)⟩, ⟨(1/2), (2090177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x161e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x161f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0f

end SqPack.T5.LH.K5_14_1
