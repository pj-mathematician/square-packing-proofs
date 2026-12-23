import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0012
import SqPack.T5.LB.K25_84_0.Bills0036
import SqPack.T5.LB.K25_84_0.Bills0037
import SqPack.T5.LB.K25_84_0.Bills0038
import SqPack.T5.LB.K25_84_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x66830 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-2047/2048)⟩⟩) gp2s0xcd060 gp2s0xcd061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-2047/2048)⟩⟩)
          · convert gp2s0xcd060 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd061 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66830

theorem gp2s0x334188 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-16375/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-16375/16384)⟩⟩) gp2s0x668310 gp2s0x668311
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-16375/16384)⟩⟩)
          · convert gp2s0x668310 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668311 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334188

theorem gp2s0x334189 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16375/16384)⟩, ⟨(17/2), (-8187/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16375/16384)⟩, ⟨(17/2), (-8187/8192)⟩⟩) gp2s0x668312 gp2s0x668313
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16375/16384)⟩, ⟨(17/2), (-8187/8192)⟩⟩)
          · convert gp2s0x668312 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668313 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334189

theorem gp2s0x19a0c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-8187/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-8187/8192)⟩⟩) gp2s0x334188 gp2s0x334189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-8187/8192)⟩⟩)
          · convert gp2s0x334188 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334189 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c4

theorem gp2s0x33418a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-16373/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-16373/16384)⟩⟩) gp2s0x668314 gp2s0x668315
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-16373/16384)⟩⟩)
          · convert gp2s0x668314 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668315 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418a

theorem gp2s0x33418b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16373/16384)⟩, ⟨(17/2), (-4093/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16373/16384)⟩, ⟨(17/2), (-4093/4096)⟩⟩) gp2s0x668316 gp2s0x668317
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16373/16384)⟩, ⟨(17/2), (-4093/4096)⟩⟩)
          · convert gp2s0x668316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418b

theorem gp2s0x19a0c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-4093/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-4093/4096)⟩⟩) gp2s0x33418a gp2s0x33418b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8187/8192)⟩, ⟨(17/2), (-4093/4096)⟩⟩)
          · convert gp2s0x33418a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33418b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c5

theorem gp2s0xcd062 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-4093/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-4093/4096)⟩⟩) gp2s0x19a0c4 gp2s0x19a0c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-4093/4096)⟩⟩)
          · convert gp2s0x19a0c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd062

theorem gp2s0x33418c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-16371/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-16371/16384)⟩⟩) gp2s0x668318 gp2s0x668319
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-16371/16384)⟩⟩)
          · convert gp2s0x668318 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668319 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418c

theorem gp2s0x33418d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16371/16384)⟩, ⟨(17/2), (-8185/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16371/16384)⟩, ⟨(17/2), (-8185/8192)⟩⟩) gp2s0x66831a gp2s0x66831b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16371/16384)⟩, ⟨(17/2), (-8185/8192)⟩⟩)
          · convert gp2s0x66831a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66831b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418d

theorem gp2s0x19a0c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-8185/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-8185/8192)⟩⟩) gp2s0x33418c gp2s0x33418d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-8185/8192)⟩⟩)
          · convert gp2s0x33418c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33418d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c6

theorem gp2s0x33418e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-16369/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-16369/16384)⟩⟩) gp2s0x66831c gp2s0x66831d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-16369/16384)⟩⟩)
          · convert gp2s0x66831c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66831d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418e

theorem gp2s0x33418f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16369/16384)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16369/16384)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp2s0x66831e gp2s0x66831f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16369/16384)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp2s0x66831e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66831f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418f

theorem gp2s0x19a0c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp2s0x33418e gp2s0x33418f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8185/8192)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp2s0x33418e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33418f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c7

theorem gp2s0xcd063 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp2s0x19a0c6 gp2s0x19a0c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4093/4096)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp2s0x19a0c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd063

theorem gp2s0x66831 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp2s0xcd062 gp2s0xcd063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2047/2048)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp2s0xcd062 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd063 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66831

theorem gp2s0x33418 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩) gp2s0x66830 gp2s0x66831
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1023/1024)⟩⟩)
          · convert gp2s0x66830 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66831 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33418

theorem gp2s0x334190 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-16367/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-16367/16384)⟩⟩) gp2s0x668320 gp2s0x668321
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-16367/16384)⟩⟩)
          · convert gp2s0x668320 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668321 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334190

theorem gp2s0x334191 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16367/16384)⟩, ⟨(17/2), (-8183/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16367/16384)⟩, ⟨(17/2), (-8183/8192)⟩⟩) gp2s0x668322 gp2s0x668323
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16367/16384)⟩, ⟨(17/2), (-8183/8192)⟩⟩)
          · convert gp2s0x668322 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668323 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334191

theorem gp2s0x19a0c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-8183/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-8183/8192)⟩⟩) gp2s0x334190 gp2s0x334191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-8183/8192)⟩⟩)
          · convert gp2s0x334190 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334191 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c8

theorem gp2s0x334192 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-16365/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-16365/16384)⟩⟩) gp2s0x668324 gp2s0x668325
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-16365/16384)⟩⟩)
          · convert gp2s0x668324 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668325 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334192

theorem gp2s0x334193 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16365/16384)⟩, ⟨(17/2), (-4091/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16365/16384)⟩, ⟨(17/2), (-4091/4096)⟩⟩) gp2s0x668326 gp2s0x668327
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16365/16384)⟩, ⟨(17/2), (-4091/4096)⟩⟩)
          · convert gp2s0x668326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334193

theorem gp2s0x19a0c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-4091/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-4091/4096)⟩⟩) gp2s0x334192 gp2s0x334193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8183/8192)⟩, ⟨(17/2), (-4091/4096)⟩⟩)
          · convert gp2s0x334192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c9

theorem gp2s0xcd064 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-4091/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-4091/4096)⟩⟩) gp2s0x19a0c8 gp2s0x19a0c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-4091/4096)⟩⟩)
          · convert gp2s0x19a0c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd064

theorem gp2s0x334194 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-16363/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-16363/16384)⟩⟩) gp2s0x668328 gp2s0x668329
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-16363/16384)⟩⟩)
          · convert gp2s0x668328 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668329 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334194

end SqPack.T5.LB.K25_84_0
