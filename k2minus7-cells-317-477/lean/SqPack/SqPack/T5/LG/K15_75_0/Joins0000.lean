import SqPack.T5.LG.K15_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_75_0.Bills0000
import SqPack.T5.LG.K15_75_0.Bills0001
import SqPack.T5.LG.K15_75_0.Bills0002
import SqPack.T5.LG.K15_75_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x46 gp0s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem gp0s0x95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp0s0x12a gp0s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x95

theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s0x94 gp0s0x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4a

theorem gp0s0x25954 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩) gp0s0x4b2a8 gp0s0x4b2a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/256)⟩⟩)
          · convert gp0s0x4b2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25954

theorem gp0s0x25955 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩) gp0s0x4b2aa gp0s0x4b2ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), (1/256)⟩, ⟨(15/2), (1/128)⟩⟩)
          · convert gp0s0x4b2aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25955

theorem gp0s0x12caa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩) gp0s0x25954 gp0s0x25955
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/128)⟩⟩)
          · convert gp0s0x25954 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25955 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12caa

theorem gp0s0x9655 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩) gp0s0x12caa gp0s0x12cab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩)
          · convert gp0s0x12caa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12cab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9655

theorem gp0s0x4b2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩) gp0s0x9654 gp0s0x9655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/64)⟩⟩)
          · convert gp0s0x9654 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9655 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b2a

theorem gp0s0x2595 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) gp0s0x4b2a gp0s0x4b2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert gp0s0x4b2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2595

theorem gp0s0x12ca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) gp0s0x2594 gp0s0x2595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert gp0s0x2594 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2595 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12ca

theorem gp0s0x965 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) gp0s0x12ca gp0s0x12cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert gp0s0x12ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x965

theorem gp0s0x4b2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) gp0s0x964 gp0s0x965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert gp0s0x964 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x965 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b2

theorem gp0s0x259 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) gp0s0x4b2 gp0s0x4b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp0s0x4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x259

theorem gp0s0x12c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) gp0s0x258 gp0s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp0s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12c

theorem gp0s0x4b4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) gp0s0x968 gp0s0x969
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert gp0s0x968 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x969 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b4

theorem gp0s0x4b5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) gp0s0x96a gp0s0x96b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert gp0s0x96a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b5

theorem gp0s0x25a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) gp0s0x4b4 gp0s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert gp0s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25a

theorem gp0s0x12da : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) gp0s0x25b4 gp0s0x25b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert gp0s0x25b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12da

theorem gp0s0x12db : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) gp0s0x25b6 gp0s0x25b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert gp0s0x25b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12db

theorem gp0s0x96d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) gp0s0x12da gp0s0x12db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert gp0s0x12da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x96d

theorem gp0s0x4b6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) gp0s0x96c gp0s0x96d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert gp0s0x96c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x96d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b6

theorem gp0s0x25b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) gp0s0x4b6 gp0s0x4b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp0s0x4b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25b

theorem gp0s0x12d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) gp0s0x25a gp0s0x25b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert gp0s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12d

end SqPack.T5.LG.K15_75_0
