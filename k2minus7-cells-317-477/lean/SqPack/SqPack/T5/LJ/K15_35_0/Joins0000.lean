import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Bills0000
import SqPack.T5.LJ.K15_35_0.Bills0001
import SqPack.T5.LJ.K15_35_0.Bills0002
import SqPack.T5.LJ.K15_35_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x102 gp0s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x81

theorem gp0s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x80 gp0s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x40

theorem gp0s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x106 gp0s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83

theorem gp0s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x82 gp0s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41

theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x40 gp0s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20

theorem gp0s0x85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x10a gp0s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x85

theorem gp0s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s0x84 gp0s0x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x42

theorem gp0s0x43282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp0s0x86504 gp0s0x86505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp0s0x86504 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x86505 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43282

theorem gp0s0x21941 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x43282 gp0s0x43283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x43282 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43283 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21941

theorem gp0s0x10ca0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x21940 gp0s0x21941
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x21940 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21941 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ca0

theorem gp0s0x8650 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x10ca0 gp0s0x10ca1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x10ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8650

theorem gp0s0x21944 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x43288 gp0s0x43289
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x43288 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43289 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21944

theorem gp0s0x21945 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x4328a gp0s0x4328b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x4328a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4328b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21945

theorem gp0s0x10ca2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩) gp0s0x21944 gp0s0x21945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp0s0x21944 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21945 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ca2

theorem gp0s0x8651c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩) gp0s0x10ca38 gp0s0x10ca39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩)
          · convert gp0s0x10ca38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ca39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8651c

theorem gp0s0x8651d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩) gp0s0x10ca3a gp0s0x10ca3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩)
          · convert gp0s0x10ca3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ca3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8651d

theorem gp0s0x4328e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩) gp0s0x8651c gp0s0x8651d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩⟩)
          · convert gp0s0x8651c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8651d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4328e

theorem gp0s0x21947 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x4328e gp0s0x4328f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x4328e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4328f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21947

theorem gp0s0x10ca3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x21946 gp0s0x21947
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x21946 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21947 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ca3

theorem gp0s0x8651 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x10ca2 gp0s0x10ca3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x10ca2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8651

theorem gp0s0x4328 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩) gp0s0x8650 gp0s0x8651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩⟩)
          · convert gp0s0x8650 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8651 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4328

theorem gp0s0x2194 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩) gp0s0x4328 gp0s0x4329
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩⟩)
          · convert gp0s0x4328 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4329 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2194

theorem gp0s0x10ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp0s0x2194 gp0s0x2195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp0s0x2194 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2195 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ca

theorem gp0s0x865 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp0s0x10ca gp0s0x10cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp0s0x10ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x865

theorem gp0s0x432 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp0s0x864 gp0s0x865
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp0s0x864 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x865 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x432

end SqPack.T5.LJ.K15_35_0
