import SqPack.T5.LK.K15_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_25_0.Bills0036
import SqPack.T5.LK.K15_25_0.Joins0012
import SqPack.T5.LK.K15_25_0.Bills0037
import SqPack.T5.LK.K15_25_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x146 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩) gp0s0x28c gp0s0x28d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩⟩)
          · convert gp0s0x28c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x146

theorem gp0s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x146 gp0s0x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x146 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa3

theorem gp0s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0xa2 gp0s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x51

theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x50 gp0s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x28

theorem gp0s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x14a gp0s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa5

theorem gp0s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0xa4 gp0s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x52

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0xae gp0s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0x2c0c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x5818 gp0s0x5819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x5818 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5819 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c0c

theorem gp0s0x1606 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x2c0c gp0s0x2c0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x2c0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1606

theorem gp0s0x16073 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x2c0e6 gp0s0x2c0e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x2c0e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c0e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16073

theorem gp0s0xb039 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x16072 gp0s0x16073
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x16072 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16073 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb039

theorem gp0s0x581c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0xb038 gp0s0xb039
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0xb038 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb039 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x581c

theorem gp0s0xb03b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x16076 gp0s0x16077
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x16076 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16077 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb03b

theorem gp0s0x581d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0xb03a gp0s0xb03b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0xb03a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb03b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x581d

theorem gp0s0x2c0e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x581c gp0s0x581d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x581c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x581d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c0e

theorem gp0s0x581f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0xb03e gp0s0xb03f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0xb03e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb03f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x581f

theorem gp0s0x2c0f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x581e gp0s0x581f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x581e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x581f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c0f

theorem gp0s0x1607 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x2c0e gp0s0x2c0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x2c0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1607

theorem gp0s0xb03 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x1606 gp0s0x1607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x1606 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1607 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb03

theorem gp0s0x581 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0xb02 gp0s0xb03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0xb02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x581

end SqPack.T5.LK.K15_25_0
