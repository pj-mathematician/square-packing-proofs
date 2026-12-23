import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0026
import SqPack.T5.LC.K35_75_1.Joins0008
import SqPack.T5.LC.K35_75_1.Bills0027
import SqPack.T5.LC.K35_75_1.Bills0025
import SqPack.T5.LC.K35_75_1.Bills0024
import SqPack.T5.LC.K35_75_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x23efbb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩) gp0s0x47df76 gp0s0x47df77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (891/1024)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp0s0x47df76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efbb

theorem gp0s0x11f7dd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩) gp0s0x23efba gp0s0x23efbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (445/512)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp0s0x23efba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23efbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f7dd

theorem gp0s0x8fbee : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩) gp0s0x11f7dc gp0s0x11f7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (223/256)⟩⟩)
          · convert gp0s0x11f7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8fbee

theorem gp0s0x23efbc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (893/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (893/1024)⟩⟩) gp0s0x47df78 gp0s0x47df79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (893/1024)⟩⟩)
          · convert gp0s0x47df78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efbc

theorem gp0s0x23efbd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (893/1024)⟩, ⟨(15/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (893/1024)⟩, ⟨(15/2), (447/512)⟩⟩) gp0s0x47df7a gp0s0x47df7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (893/1024)⟩, ⟨(15/2), (447/512)⟩⟩)
          · convert gp0s0x47df7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efbd

theorem gp0s0x11f7de : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (447/512)⟩⟩) gp0s0x23efbc gp0s0x23efbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (447/512)⟩⟩)
          · convert gp0s0x23efbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23efbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f7de

theorem gp0s0x23efbe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (895/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (895/1024)⟩⟩) gp0s0x47df7c gp0s0x47df7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (895/1024)⟩⟩)
          · convert gp0s0x47df7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efbe

theorem gp0s0x23efbf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (895/1024)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (895/1024)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x47df7e gp0s0x47df7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (895/1024)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x47df7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efbf

theorem gp0s0x11f7df : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x23efbe gp0s0x23efbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (447/512)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x23efbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23efbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f7df

theorem gp0s0x8fbef : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x11f7de gp0s0x11f7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (223/256)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x11f7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8fbef

theorem gp0s0x47df7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x8fbee gp0s0x8fbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x8fbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8fbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47df7

theorem gp0s0x23efb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x47df6 gp0s0x47df7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x47df6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23efb

theorem gp0s0x11f7d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x23efa gp0s0x23efb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x23efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f7d

theorem gp0s0x8fbe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x11f7c gp0s0x11f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x11f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8fbe

theorem gp0s0x47df : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x8fbe gp0s0x8fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x8fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47df

theorem gp0s0x23ef : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x47de gp0s0x47df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x47de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23ef

theorem gp0s0x11f7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x23ee gp0s0x23ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x23ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f7

theorem gp0s0x8fb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x11f6 gp0s0x11f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x11f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8fb

theorem gp0s0x47d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x8fa gp0s0x8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47d

theorem gp0s0x23e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x47c gp0s0x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23e

theorem gp0s0x23f6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x47ec gp0s0x47ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x47ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23f6

theorem gp0s0x11fb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x23f6 gp0s0x23f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x23f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11fb

theorem gp0s0x8fd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x11fa gp0s0x11fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x11fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8fd

theorem gp0s0x47e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x8fc gp0s0x8fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47e

theorem gp0s0x11fde : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x23fbc gp0s0x23fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x23fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11fde

end SqPack.T5.LC.K35_75_1
