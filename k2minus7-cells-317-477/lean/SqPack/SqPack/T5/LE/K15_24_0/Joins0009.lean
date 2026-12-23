import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Joins0008
import SqPack.T5.LE.K15_24_0.Bills0026
import SqPack.T5.LE.K15_24_0.Bills0027
import SqPack.T5.LE.K15_24_0.Bills0024
import SqPack.T5.LE.K15_24_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xb8fa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x171f4 gp2s0x171f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x171f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8fa

theorem gp2s0x2e3ed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x5c7da gp2s0x5c7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x5c7da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3ed

theorem gp2s0x171f6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x2e3ec gp2s0x2e3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x2e3ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171f6

theorem gp2s0x2e3ef4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩) gp2s0x5c7de8 gp2s0x5c7de9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-203/512)⟩⟩)
          · convert gp2s0x5c7de8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3ef4

theorem gp2s0x171f7a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x2e3ef4 gp2s0x2e3ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x2e3ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171f7a

theorem gp2s0xb8fbd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x171f7a gp2s0x171f7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x171f7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8fbd

theorem gp2s0x5c7de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xb8fbc gp2s0xb8fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xb8fbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7de

theorem gp2s0x2e3ef8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x5c7df0 gp2s0x5c7df1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x5c7df0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3ef8

theorem gp2s0x171f7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x2e3ef8 gp2s0x2e3ef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x2e3ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171f7c

theorem gp2s0xb8fbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x171f7c gp2s0x171f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x171f7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8fbe

theorem gp2s0x5c7df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xb8fbe gp2s0xb8fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xb8fbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7df

theorem gp2s0x2e3ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x5c7de gp2s0x5c7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x5c7de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3ef

theorem gp2s0x171f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x2e3ee gp2s0x2e3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x2e3ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171f7

theorem gp2s0xb8fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x171f6 gp2s0x171f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x171f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8fb

theorem gp2s0x5c7d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xb8fa gp2s0xb8fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xb8fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7d

theorem gp2s0x2e3e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x5c7c gp2s0x5c7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x5c7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3e

theorem gp2s0x5c7e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xb8fc gp2s0xb8fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xb8fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7e

theorem gp2s0x5c7f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xb8fe gp2s0xb8ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xb8fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7f

theorem gp2s0x2e3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x5c7e gp2s0x5c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x5c7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3f

theorem gp2s0x171f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x2e3e gp2s0x2e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x2e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171f

theorem gp2s0xb8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x171e gp2s0x171f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x171e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8f

theorem gp2s0x5c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xb8e gp2s0xb8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xb8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c7

theorem gp2s0x2e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x5c6 gp2s0x5c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e3

theorem gp2s0x171 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x2e2 gp2s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171

theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x170 gp2s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8

end SqPack.T5.LE.K15_24_0
