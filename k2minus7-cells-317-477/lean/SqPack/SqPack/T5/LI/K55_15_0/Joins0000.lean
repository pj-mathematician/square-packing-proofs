import SqPack.T5.LI.K55_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K55_15_0.Bills0000
import SqPack.T5.LI.K55_15_0.Bills0001
import SqPack.T5.LI.K55_15_0.Bills0002
import SqPack.T5.LI.K55_15_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0x5f2ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe5fe gp0s0xbe5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f2ff

theorem gp0s0x2f97f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f2fe gp0s0x5f2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (399/1024)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f97f

theorem gp0s0x17cbf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2f97e gp0s0x2f97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2f97e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cbf

theorem gp0s0xbe5f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17cbe gp0s0x17cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (199/512)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17cbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe5f

theorem gp0s0x5f2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe5e gp0s0xbe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f2f

theorem gp0s0x2f97 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f2e gp0s0x5f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (99/256)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f97

theorem gp0s0x17cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2f96 gp0s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cb

theorem gp0s0xbe5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17ca gp0s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (49/128)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe5

theorem gp0s0x5f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe4 gp0s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f2

theorem gp0s0x5f36 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s0xbe6c gp0s0xbe6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s0xbe6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f36

theorem gp0s0x5f37 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe6e gp0s0xbe6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f37

theorem gp0s0x2f9b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f36 gp0s0x5f37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9b

theorem gp0s0x17cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2f9a gp0s0x2f9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cd

theorem gp0s0xbe6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17cc gp0s0x17cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe6

theorem gp0s0xbe7a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s0x17cf4 gp0s0x17cf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s0x17cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7a

theorem gp0s0x5f3d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s0xbe7a gp0s0xbe7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s0xbe7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3d

theorem gp0s0x2f9e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s0x5f3c gp0s0x5f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s0x5f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9e

end SqPack.T5.LI.K55_15_0
