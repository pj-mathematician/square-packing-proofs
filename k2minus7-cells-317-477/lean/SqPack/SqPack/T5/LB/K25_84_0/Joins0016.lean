import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Bills0045
import SqPack.T5.LB.K25_84_0.Joins0015
import SqPack.T5.LB.K25_84_0.Bills0046
import SqPack.T5.LB.K25_84_0.Bills0047
import SqPack.T5.LB.K25_84_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3341af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16337/16384)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16337/16384)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp2s0x66835e gp2s0x66835f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16337/16384)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp2s0x66835e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66835f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341af

theorem gp2s0x19a0d7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp2s0x3341ae gp2s0x3341af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp2s0x3341ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d7

theorem gp2s0xcd06b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp2s0x19a0d6 gp2s0x19a0d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp2s0x19a0d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06b

theorem gp2s0x66835 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp2s0xcd06a gp2s0xcd06b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp2s0xcd06a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd06b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66835

theorem gp2s0x3341a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩) gp2s0x66834 gp2s0x66835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-1021/1024)⟩⟩)
          · convert gp2s0x66834 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66835 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a

theorem gp2s0x3341b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-16335/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-16335/16384)⟩⟩) gp2s0x668360 gp2s0x668361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-16335/16384)⟩⟩)
          · convert gp2s0x668360 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668361 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b0

theorem gp2s0x3341b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16335/16384)⟩, ⟨(17/2), (-8167/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16335/16384)⟩, ⟨(17/2), (-8167/8192)⟩⟩) gp2s0x668362 gp2s0x668363
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16335/16384)⟩, ⟨(17/2), (-8167/8192)⟩⟩)
          · convert gp2s0x668362 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668363 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b1

theorem gp2s0x19a0d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-8167/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-8167/8192)⟩⟩) gp2s0x3341b0 gp2s0x3341b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-8167/8192)⟩⟩)
          · convert gp2s0x3341b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d8

theorem gp2s0x3341b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-16333/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-16333/16384)⟩⟩) gp2s0x668364 gp2s0x668365
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-16333/16384)⟩⟩)
          · convert gp2s0x668364 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668365 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b2

theorem gp2s0x3341b3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16333/16384)⟩, ⟨(17/2), (-4083/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16333/16384)⟩, ⟨(17/2), (-4083/4096)⟩⟩) gp2s0x668366 gp2s0x668367
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16333/16384)⟩, ⟨(17/2), (-4083/4096)⟩⟩)
          · convert gp2s0x668366 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668367 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b3

theorem gp2s0x19a0d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-4083/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-4083/4096)⟩⟩) gp2s0x3341b2 gp2s0x3341b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8167/8192)⟩, ⟨(17/2), (-4083/4096)⟩⟩)
          · convert gp2s0x3341b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d9

theorem gp2s0xcd06c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-4083/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-4083/4096)⟩⟩) gp2s0x19a0d8 gp2s0x19a0d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-4083/4096)⟩⟩)
          · convert gp2s0x19a0d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06c

theorem gp2s0x3341b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-16331/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-16331/16384)⟩⟩) gp2s0x668368 gp2s0x668369
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-16331/16384)⟩⟩)
          · convert gp2s0x668368 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668369 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b4

theorem gp2s0x3341b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16331/16384)⟩, ⟨(17/2), (-8165/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16331/16384)⟩, ⟨(17/2), (-8165/8192)⟩⟩) gp2s0x66836a gp2s0x66836b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16331/16384)⟩, ⟨(17/2), (-8165/8192)⟩⟩)
          · convert gp2s0x66836a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66836b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b5

theorem gp2s0x19a0da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-8165/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-8165/8192)⟩⟩) gp2s0x3341b4 gp2s0x3341b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-8165/8192)⟩⟩)
          · convert gp2s0x3341b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0da

theorem gp2s0x3341b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-16329/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-16329/16384)⟩⟩) gp2s0x66836c gp2s0x66836d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-16329/16384)⟩⟩)
          · convert gp2s0x66836c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66836d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b6

theorem gp2s0x3341b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16329/16384)⟩, ⟨(17/2), (-2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16329/16384)⟩, ⟨(17/2), (-2041/2048)⟩⟩) gp2s0x66836e gp2s0x66836f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16329/16384)⟩, ⟨(17/2), (-2041/2048)⟩⟩)
          · convert gp2s0x66836e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66836f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b7

theorem gp2s0x19a0db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-2041/2048)⟩⟩) gp2s0x3341b6 gp2s0x3341b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8165/8192)⟩, ⟨(17/2), (-2041/2048)⟩⟩)
          · convert gp2s0x3341b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0db

theorem gp2s0xcd06d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-2041/2048)⟩⟩) gp2s0x19a0da gp2s0x19a0db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4083/4096)⟩, ⟨(17/2), (-2041/2048)⟩⟩)
          · convert gp2s0x19a0da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06d

theorem gp2s0x66836 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-2041/2048)⟩⟩) gp2s0xcd06c gp2s0xcd06d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-2041/2048)⟩⟩)
          · convert gp2s0xcd06c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd06d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66836

theorem gp2s0x3341b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-16327/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-16327/16384)⟩⟩) gp2s0x668370 gp2s0x668371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-16327/16384)⟩⟩)
          · convert gp2s0x668370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b8

theorem gp2s0x3341b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16327/16384)⟩, ⟨(17/2), (-8163/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16327/16384)⟩, ⟨(17/2), (-8163/8192)⟩⟩) gp2s0x668372 gp2s0x668373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16327/16384)⟩, ⟨(17/2), (-8163/8192)⟩⟩)
          · convert gp2s0x668372 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668373 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b9

theorem gp2s0x19a0dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-8163/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-8163/8192)⟩⟩) gp2s0x3341b8 gp2s0x3341b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-8163/8192)⟩⟩)
          · convert gp2s0x3341b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0dc

theorem gp2s0x3341ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-16325/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-16325/16384)⟩⟩) gp2s0x668374 gp2s0x668375
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-16325/16384)⟩⟩)
          · convert gp2s0x668374 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668375 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ba

theorem gp2s0x3341bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16325/16384)⟩, ⟨(17/2), (-4081/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16325/16384)⟩, ⟨(17/2), (-4081/4096)⟩⟩) gp2s0x668376 gp2s0x668377
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16325/16384)⟩, ⟨(17/2), (-4081/4096)⟩⟩)
          · convert gp2s0x668376 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668377 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341bb

end SqPack.T5.LB.K25_84_0
