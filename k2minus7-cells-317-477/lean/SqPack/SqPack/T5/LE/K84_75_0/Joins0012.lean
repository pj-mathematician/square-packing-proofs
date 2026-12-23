import SqPack.T5.LE.K84_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K84_75_0.Bills0033
import SqPack.T5.LE.K84_75_0.Joins0011
import SqPack.T5.LE.K84_75_0.Bills0034
import SqPack.T5.LE.K84_75_0.Bills0032
import SqPack.T5.LE.K84_75_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7dbb4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfb768 gp6s0xfb769
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfb768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7dbb4

theorem gp6s0x3edda8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩) gp6s0x7dbb50 gp6s0x7dbb51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩)
          · convert gp6s0x7dbb50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3edda8

theorem gp6s0x1f6ed4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩) gp6s0x3edda8 gp6s0x3edda9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (1013/1024)⟩⟩)
          · convert gp6s0x3edda8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3edda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6ed4

theorem gp6s0x3eddaa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s0x7dbb54 gp6s0x7dbb55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s0x7dbb54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eddaa

theorem gp6s0x1f6ed5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s0x3eddaa gp6s0x3eddab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (1013/1024)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s0x3eddaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eddab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6ed5

theorem gp6s0xfb76a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s0x1f6ed4 gp6s0x1f6ed5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s0x1f6ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f6ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb76a

theorem gp6s0x7dbb5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xfb76a gp6s0xfb76b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xfb76a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb76b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7dbb5

theorem gp6s0x3edda : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x7dbb4 gp6s0x7dbb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x7dbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3edda

theorem gp6s0x1f6ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x3edda gp6s0x3eddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x3edda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6ed

theorem gp6s0xfb76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1f6ec gp6s0x1f6ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1f6ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb76

theorem gp6s0x7dbb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfb76 gp6s0xfb77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfb76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7dbb

theorem gp6s0x3edd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7dba gp6s0x7dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7dba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3edd

theorem gp6s0x1f6e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3edc gp6s0x3edd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3edc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3edd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6e

theorem gp6s0x3ede1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7dbc2 gp6s0x7dbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7dbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ede1

theorem gp6s0x1f6f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ede0 gp6s0x3ede1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ede0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ede1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6f0

theorem gp6s0xfb78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f6f0 gp6s0x1f6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb78

theorem gp6s0x7dbc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfb78 gp6s0xfb79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfb78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7dbc

theorem gp6s0x3ede : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7dbc gp6s0x7dbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7dbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ede

theorem gp6s0x1f6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ede gp6s0x3edf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3edf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6f

theorem gp6s0xfb7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f6e gp6s0x1f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb7

theorem gp6s0x7db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfb6 gp6s0xfb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7db

theorem gp6s0x3ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7da gp6s0x7db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ed

theorem gp6s0x1f6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ec gp6s0x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6

theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f6 gp6s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb

theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfa gp6s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d

end SqPack.T5.LE.K84_75_0
