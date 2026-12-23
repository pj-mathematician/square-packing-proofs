import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0016
import SqPack.T5.LB.K25_84_0.Bills0048
import SqPack.T5.LB.K25_84_0.Joins0014
import SqPack.T5.LB.K25_84_0.Bills0049
import SqPack.T5.LB.K25_84_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x19a0dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-4081/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-4081/4096)⟩⟩) gp2s0x3341ba gp2s0x3341bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8163/8192)⟩, ⟨(17/2), (-4081/4096)⟩⟩)
          · convert gp2s0x3341ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0dd

theorem gp2s0xcd06e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-4081/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-4081/4096)⟩⟩) gp2s0x19a0dc gp2s0x19a0dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-4081/4096)⟩⟩)
          · convert gp2s0x19a0dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06e

theorem gp2s0x3341bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-16323/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-16323/16384)⟩⟩) gp2s0x668378 gp2s0x668379
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-16323/16384)⟩⟩)
          · convert gp2s0x668378 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668379 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341bc

theorem gp2s0x3341bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16323/16384)⟩, ⟨(17/2), (-8161/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16323/16384)⟩, ⟨(17/2), (-8161/8192)⟩⟩) gp2s0x66837a gp2s0x66837b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16323/16384)⟩, ⟨(17/2), (-8161/8192)⟩⟩)
          · convert gp2s0x66837a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66837b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341bd

theorem gp2s0x19a0de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-8161/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-8161/8192)⟩⟩) gp2s0x3341bc gp2s0x3341bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-8161/8192)⟩⟩)
          · convert gp2s0x3341bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0de

theorem gp2s0x3341be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-16321/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-16321/16384)⟩⟩) gp2s0x66837c gp2s0x66837d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-16321/16384)⟩⟩)
          · convert gp2s0x66837c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66837d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341be

theorem gp2s0x3341bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16321/16384)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16321/16384)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x66837e gp2s0x66837f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16321/16384)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x66837e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66837f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341bf

theorem gp2s0x19a0df : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x3341be gp2s0x3341bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8161/8192)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x3341be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0df

theorem gp2s0xcd06f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x19a0de gp2s0x19a0df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4081/4096)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x19a0de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06f

theorem gp2s0x66837 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0xcd06e gp2s0xcd06f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2041/2048)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0xcd06e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd06f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66837

theorem gp2s0x3341b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x66836 gp2s0x66837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1021/1024)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x66836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341b

theorem gp2s0x19a0d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x3341a gp2s0x3341b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x3341a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d

theorem gp2s0xcd06 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x19a0c gp2s0x19a0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x19a0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06

theorem gp2s0x3341c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-16319/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-16319/16384)⟩⟩) gp2s0x668380 gp2s0x668381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-16319/16384)⟩⟩)
          · convert gp2s0x668380 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668381 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c0

theorem gp2s0x3341c1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16319/16384)⟩, ⟨(17/2), (-8159/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16319/16384)⟩, ⟨(17/2), (-8159/8192)⟩⟩) gp2s0x668382 gp2s0x668383
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16319/16384)⟩, ⟨(17/2), (-8159/8192)⟩⟩)
          · convert gp2s0x668382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c1

theorem gp2s0x19a0e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-8159/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-8159/8192)⟩⟩) gp2s0x3341c0 gp2s0x3341c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-8159/8192)⟩⟩)
          · convert gp2s0x3341c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e0

theorem gp2s0x3341c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-16317/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-16317/16384)⟩⟩) gp2s0x668384 gp2s0x668385
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-16317/16384)⟩⟩)
          · convert gp2s0x668384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c2

theorem gp2s0x3341c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16317/16384)⟩, ⟨(17/2), (-4079/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16317/16384)⟩, ⟨(17/2), (-4079/4096)⟩⟩) gp2s0x668386 gp2s0x668387
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16317/16384)⟩, ⟨(17/2), (-4079/4096)⟩⟩)
          · convert gp2s0x668386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c3

theorem gp2s0x19a0e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-4079/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-4079/4096)⟩⟩) gp2s0x3341c2 gp2s0x3341c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8159/8192)⟩, ⟨(17/2), (-4079/4096)⟩⟩)
          · convert gp2s0x3341c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e1

theorem gp2s0xcd070 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-4079/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-4079/4096)⟩⟩) gp2s0x19a0e0 gp2s0x19a0e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-4079/4096)⟩⟩)
          · convert gp2s0x19a0e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd070

theorem gp2s0x3341c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-16315/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-16315/16384)⟩⟩) gp2s0x668388 gp2s0x668389
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-16315/16384)⟩⟩)
          · convert gp2s0x668388 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668389 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c4

theorem gp2s0x3341c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16315/16384)⟩, ⟨(17/2), (-8157/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16315/16384)⟩, ⟨(17/2), (-8157/8192)⟩⟩) gp2s0x66838a gp2s0x66838b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16315/16384)⟩, ⟨(17/2), (-8157/8192)⟩⟩)
          · convert gp2s0x66838a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66838b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c5

theorem gp2s0x19a0e2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-8157/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-8157/8192)⟩⟩) gp2s0x3341c4 gp2s0x3341c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-8157/8192)⟩⟩)
          · convert gp2s0x3341c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e2

theorem gp2s0x3341c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-16313/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-16313/16384)⟩⟩) gp2s0x66838c gp2s0x66838d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-16313/16384)⟩⟩)
          · convert gp2s0x66838c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66838d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c6

theorem gp2s0x3341c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16313/16384)⟩, ⟨(17/2), (-2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16313/16384)⟩, ⟨(17/2), (-2039/2048)⟩⟩) gp2s0x66838e gp2s0x66838f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16313/16384)⟩, ⟨(17/2), (-2039/2048)⟩⟩)
          · convert gp2s0x66838e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66838f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c7

end SqPack.T5.LB.K25_84_0
