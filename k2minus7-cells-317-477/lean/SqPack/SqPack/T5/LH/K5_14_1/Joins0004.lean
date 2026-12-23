import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0011
import SqPack.T5.LH.K5_14_1.Joins0003
import SqPack.T5.LH.K5_14_1.Bills0010
import SqPack.T5.LH.K5_14_1.Bills0012
import SqPack.T5.LH.K5_14_1.Joins0002
import SqPack.T5.LH.K5_14_1.Bills0013
import SqPack.T5.LH.K5_14_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x257 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x4ae gp2s0x4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x4ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x257

theorem gp2s0x12b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x256 gp2s0x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12b

theorem gp2s0x95 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x12a gp2s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95

theorem gp2s0x4a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x94 gp2s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a

theorem gp2s0x25 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x4a gp2s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem fp2s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/128) (17/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129975/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x4

theorem gp2s0xa0a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (8316533/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (8316533/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1414 gp2s0x1415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (8316533/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1414 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1415 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa0a

theorem gp2s0xa0b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8316533/8388608)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8316533/8388608)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1416 gp2s0x1417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8316533/8388608)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1416 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1417 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa0b

theorem gp2s0x505 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa0a gp2s0xa0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x505

theorem gp2s0x282 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x504 gp2s0x505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (4159429/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x504 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x505 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x282

theorem gp2s0xa0e : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (8321183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (8321183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x141c gp2s0x141d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (8321183/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x141c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x141d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa0e

theorem gp2s0xa0f : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8321183/8388608)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8321183/8388608)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x141e gp2s0x141f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8321183/8388608)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x141e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x141f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa0f

theorem gp2s0x507 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa0e gp2s0xa0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x507

theorem gp2s0x283 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x506 gp2s0x507
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4159429/4194304)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x506 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x507 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x283

theorem gp2s0x141 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x282 gp2s0x283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x141

theorem gp2s0xa0 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x140 gp2s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259819/262144)⟩, ⟨(1/2), (2080877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa0

theorem gp2s0xa1a : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (8325833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (8325833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1434 gp2s0x1435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (8325833/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1434 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1435 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1a

theorem gp2s0xa1b : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (8325833/8388608)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8325833/8388608)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1436 gp2s0x1437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8325833/8388608)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1436 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1437 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1b

theorem gp2s0x50d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xa1a gp2s0xa1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080877/2097152)⟩, ⟨(1/2), (4164079/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xa1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x50d

end SqPack.T5.LH.K5_14_1
