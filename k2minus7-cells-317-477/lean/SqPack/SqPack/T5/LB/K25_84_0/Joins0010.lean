import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0009
import SqPack.T5.LB.K25_84_0.Bills0028
import SqPack.T5.LB.K25_84_0.Bills0027
import SqPack.T5.LB.K25_84_0.Bills0029
import SqPack.T5.LB.K25_84_0.Bills0030
import SqPack.T5.LB.K25_84_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x17a gp2s0x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd

theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0xbc gp2s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e

theorem gp2s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0xbe2 gp2s0xbe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f1

theorem gp2s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x5f0 gp2s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f8

theorem gp2s0xbe5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x17cbc gp2s0x17cbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x17cbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe5e

theorem gp2s0xbe5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x17cbe gp2s0x17cbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x17cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe5f

theorem gp2s0x5f2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0xbe5e gp2s0xbe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0xbe5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2f

theorem gp2s0x2f97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x5f2e gp2s0x5f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x5f2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f97

theorem gp2s0x17cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x2f96 gp2s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cb

theorem gp2s0xbe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0x17ca gp2s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe5

theorem gp2s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩) gp2s0xbe4 gp2s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩)
          · convert gp2s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2

theorem gp2s0x5f36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0xbe6c gp2s0xbe6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0xbe6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f36

theorem gp2s0x5f37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0xbe6e gp2s0xbe6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0xbe6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f37

theorem gp2s0x2f9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x5f36 gp2s0x5f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x5f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9b

theorem gp2s0x17cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x2f9a gp2s0x2f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x2f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cd

theorem gp2s0xbe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x17cc gp2s0x17cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x17cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe6

theorem gp2s0x5f3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0xbe74 gp2s0xbe75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0xbe74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3a

theorem gp2s0x5f3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0xbe76 gp2s0xbe77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0xbe76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3b

theorem gp2s0x2f9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0x5f3a gp2s0x5f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0x5f3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9d

theorem gp2s0x17ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩) gp2s0x2f9c gp2s0x2f9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩⟩)
          · convert gp2s0x2f9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17ce

theorem gp2s0x5f3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0xbe7c gp2s0xbe7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3e

theorem gp2s0x5f3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0xbe7e gp2s0xbe7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3f

theorem gp2s0x2f9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x5f3e gp2s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9f

theorem gp2s0x17cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x2f9e gp2s0x2f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-25/128)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf

theorem gp2s0xbe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x17ce gp2s0x17cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x17ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe7

end SqPack.T5.LB.K25_84_0
