import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Bills0042
import SqPack.T5.LB.K25_84_0.Joins0014
import SqPack.T5.LB.K25_84_0.Bills0043
import SqPack.T5.LB.K25_84_0.Bills0044
import SqPack.T5.LB.K25_84_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3341a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16351/16384)⟩, ⟨(17/2), (-8175/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16351/16384)⟩, ⟨(17/2), (-8175/8192)⟩⟩) gp2s0x668342 gp2s0x668343
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16351/16384)⟩, ⟨(17/2), (-8175/8192)⟩⟩)
          · convert gp2s0x668342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a1

theorem gp2s0x19a0d0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-8175/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-8175/8192)⟩⟩) gp2s0x3341a0 gp2s0x3341a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-8175/8192)⟩⟩)
          · convert gp2s0x3341a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d0

theorem gp2s0x3341a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-16349/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-16349/16384)⟩⟩) gp2s0x668344 gp2s0x668345
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-16349/16384)⟩⟩)
          · convert gp2s0x668344 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668345 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a2

theorem gp2s0x3341a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16349/16384)⟩, ⟨(17/2), (-4087/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16349/16384)⟩, ⟨(17/2), (-4087/4096)⟩⟩) gp2s0x668346 gp2s0x668347
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16349/16384)⟩, ⟨(17/2), (-4087/4096)⟩⟩)
          · convert gp2s0x668346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a3

theorem gp2s0x19a0d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-4087/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-4087/4096)⟩⟩) gp2s0x3341a2 gp2s0x3341a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8175/8192)⟩, ⟨(17/2), (-4087/4096)⟩⟩)
          · convert gp2s0x3341a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d1

theorem gp2s0xcd068 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-4087/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-4087/4096)⟩⟩) gp2s0x19a0d0 gp2s0x19a0d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-4087/4096)⟩⟩)
          · convert gp2s0x19a0d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd068

theorem gp2s0x3341a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-16347/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-16347/16384)⟩⟩) gp2s0x668348 gp2s0x668349
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-16347/16384)⟩⟩)
          · convert gp2s0x668348 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668349 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a4

theorem gp2s0x3341a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16347/16384)⟩, ⟨(17/2), (-8173/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16347/16384)⟩, ⟨(17/2), (-8173/8192)⟩⟩) gp2s0x66834a gp2s0x66834b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16347/16384)⟩, ⟨(17/2), (-8173/8192)⟩⟩)
          · convert gp2s0x66834a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66834b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a5

theorem gp2s0x19a0d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-8173/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-8173/8192)⟩⟩) gp2s0x3341a4 gp2s0x3341a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-8173/8192)⟩⟩)
          · convert gp2s0x3341a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d2

theorem gp2s0x3341a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-16345/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-16345/16384)⟩⟩) gp2s0x66834c gp2s0x66834d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-16345/16384)⟩⟩)
          · convert gp2s0x66834c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66834d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a6

theorem gp2s0x3341a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16345/16384)⟩, ⟨(17/2), (-2043/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16345/16384)⟩, ⟨(17/2), (-2043/2048)⟩⟩) gp2s0x66834e gp2s0x66834f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16345/16384)⟩, ⟨(17/2), (-2043/2048)⟩⟩)
          · convert gp2s0x66834e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66834f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a7

theorem gp2s0x19a0d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-2043/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-2043/2048)⟩⟩) gp2s0x3341a6 gp2s0x3341a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8173/8192)⟩, ⟨(17/2), (-2043/2048)⟩⟩)
          · convert gp2s0x3341a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d3

theorem gp2s0xcd069 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-2043/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-2043/2048)⟩⟩) gp2s0x19a0d2 gp2s0x19a0d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4087/4096)⟩, ⟨(17/2), (-2043/2048)⟩⟩)
          · convert gp2s0x19a0d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd069

theorem gp2s0x66834 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-2043/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-2043/2048)⟩⟩) gp2s0xcd068 gp2s0xcd069
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-2043/2048)⟩⟩)
          · convert gp2s0xcd068 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd069 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66834

theorem gp2s0x3341a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-16343/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-16343/16384)⟩⟩) gp2s0x668350 gp2s0x668351
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-16343/16384)⟩⟩)
          · convert gp2s0x668350 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668351 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a8

theorem gp2s0x3341a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16343/16384)⟩, ⟨(17/2), (-8171/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16343/16384)⟩, ⟨(17/2), (-8171/8192)⟩⟩) gp2s0x668352 gp2s0x668353
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16343/16384)⟩, ⟨(17/2), (-8171/8192)⟩⟩)
          · convert gp2s0x668352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a9

theorem gp2s0x19a0d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-8171/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-8171/8192)⟩⟩) gp2s0x3341a8 gp2s0x3341a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-8171/8192)⟩⟩)
          · convert gp2s0x3341a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d4

theorem gp2s0x3341aa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-16341/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-16341/16384)⟩⟩) gp2s0x668354 gp2s0x668355
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-16341/16384)⟩⟩)
          · convert gp2s0x668354 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668355 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341aa

theorem gp2s0x3341ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16341/16384)⟩, ⟨(17/2), (-4085/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16341/16384)⟩, ⟨(17/2), (-4085/4096)⟩⟩) gp2s0x668356 gp2s0x668357
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16341/16384)⟩, ⟨(17/2), (-4085/4096)⟩⟩)
          · convert gp2s0x668356 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668357 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ab

theorem gp2s0x19a0d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-4085/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-4085/4096)⟩⟩) gp2s0x3341aa gp2s0x3341ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8171/8192)⟩, ⟨(17/2), (-4085/4096)⟩⟩)
          · convert gp2s0x3341aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d5

theorem gp2s0xcd06a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-4085/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-4085/4096)⟩⟩) gp2s0x19a0d4 gp2s0x19a0d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2043/2048)⟩, ⟨(17/2), (-4085/4096)⟩⟩)
          · convert gp2s0x19a0d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd06a

theorem gp2s0x3341ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-16339/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-16339/16384)⟩⟩) gp2s0x668358 gp2s0x668359
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-16339/16384)⟩⟩)
          · convert gp2s0x668358 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668359 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ac

theorem gp2s0x3341ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16339/16384)⟩, ⟨(17/2), (-8169/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16339/16384)⟩, ⟨(17/2), (-8169/8192)⟩⟩) gp2s0x66835a gp2s0x66835b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16339/16384)⟩, ⟨(17/2), (-8169/8192)⟩⟩)
          · convert gp2s0x66835a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66835b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ad

theorem gp2s0x19a0d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-8169/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-8169/8192)⟩⟩) gp2s0x3341ac gp2s0x3341ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4085/4096)⟩, ⟨(17/2), (-8169/8192)⟩⟩)
          · convert gp2s0x3341ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0d6

theorem gp2s0x3341ae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-16337/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-16337/16384)⟩⟩) gp2s0x66835c gp2s0x66835d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8169/8192)⟩, ⟨(17/2), (-16337/16384)⟩⟩)
          · convert gp2s0x66835c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66835d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ae

end SqPack.T5.LB.K25_84_0
