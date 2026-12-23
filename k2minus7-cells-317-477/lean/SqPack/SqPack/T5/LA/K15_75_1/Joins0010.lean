import SqPack.T5.LA.K15_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K15_75_1.Joins0009
import SqPack.T5.LA.K15_75_1.Joins0008
import SqPack.T5.LA.K15_75_1.Bills0028
import SqPack.T5.LA.K15_75_1.Bills0029
import SqPack.T5.LA.K15_75_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x4c003 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x98006 gp3s0x98007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x98006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x98007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c003

theorem gp3s0x26001 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c002 gp3s0x4c003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26001

theorem gp3s0x13000 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x26000 gp3s0x26001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x26000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000

theorem gp3s0x26002 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x4c004 gp3s0x4c005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x4c004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26002

theorem gp3s0x9800e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp3s0x13001c gp3s0x13001d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp3s0x13001c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13001d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9800e

theorem gp3s0x9800f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13001e gp3s0x13001f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13001e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13001f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9800f

theorem gp3s0x4c007 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp3s0x9800e gp3s0x9800f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x9800e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9800f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c007

theorem gp3s0x26003 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c006 gp3s0x4c007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26003

theorem gp3s0x13001 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x26002 gp3s0x26003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x26002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13001

theorem gp3s0x9800 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13000 gp3s0x13001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9800

theorem gp3s0x13002 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x26004 gp3s0x26005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x26004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13002

theorem gp3s0x9801 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13002 gp3s0x13003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9801

theorem gp3s0x4c00 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x9800 gp3s0x9801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x9800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c00

theorem gp3s0x9802 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x13004 gp3s0x13005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x13004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9802

theorem gp3s0x4c01 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x9802 gp3s0x9803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x9802 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9803 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c01

theorem gp3s0x2600 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c00 gp3s0x4c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2600

theorem gp3s0x4c02 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x9804 gp3s0x9805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x9804 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9805 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c02

theorem gp3s0x2601 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c02 gp3s0x4c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c02 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2601

theorem gp3s0x1300 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x2600 gp3s0x2601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x2600 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2601 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1300

theorem gp3s0x2602 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x4c04 gp3s0x4c05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x4c04 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2602

theorem gp3s0x1301 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x2602 gp3s0x2603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x2602 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2603 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1301

theorem gp3s0x980 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1300 gp3s0x1301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1300 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1301 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x980

theorem gp3s0x4c0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x980 gp3s0x981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x980 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x981 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c0

theorem gp3s0x260 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0 gp3s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260

theorem gp3s0x130 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260 gp3s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x130

end SqPack.T5.LA.K15_75_1
