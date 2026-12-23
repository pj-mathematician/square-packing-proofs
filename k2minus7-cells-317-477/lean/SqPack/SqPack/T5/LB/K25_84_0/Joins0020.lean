import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0018
import SqPack.T5.LB.K25_84_0.Joins0019
import SqPack.T5.LB.K25_84_0.Bills0056
import SqPack.T5.LB.K25_84_0.Bills0057
import SqPack.T5.LB.K25_84_0.Bills0058
import SqPack.T5.LB.K25_84_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x19a0e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x3341c gp2s0x3341d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x3341c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e

theorem gp2s0x3341e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-16287/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-16287/16384)⟩⟩) gp2s0x6683c0 gp2s0x6683c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-16287/16384)⟩⟩)
          · convert gp2s0x6683c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e0

theorem gp2s0x3341e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16287/16384)⟩, ⟨(17/2), (-8143/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16287/16384)⟩, ⟨(17/2), (-8143/8192)⟩⟩) gp2s0x6683c2 gp2s0x6683c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16287/16384)⟩, ⟨(17/2), (-8143/8192)⟩⟩)
          · convert gp2s0x6683c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e1

theorem gp2s0x19a0f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-8143/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-8143/8192)⟩⟩) gp2s0x3341e0 gp2s0x3341e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-8143/8192)⟩⟩)
          · convert gp2s0x3341e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f0

theorem gp2s0x3341e2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-16285/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-16285/16384)⟩⟩) gp2s0x6683c4 gp2s0x6683c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-16285/16384)⟩⟩)
          · convert gp2s0x6683c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e2

theorem gp2s0x3341e3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16285/16384)⟩, ⟨(17/2), (-4071/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16285/16384)⟩, ⟨(17/2), (-4071/4096)⟩⟩) gp2s0x6683c6 gp2s0x6683c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16285/16384)⟩, ⟨(17/2), (-4071/4096)⟩⟩)
          · convert gp2s0x6683c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e3

theorem gp2s0x19a0f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-4071/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-4071/4096)⟩⟩) gp2s0x3341e2 gp2s0x3341e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8143/8192)⟩, ⟨(17/2), (-4071/4096)⟩⟩)
          · convert gp2s0x3341e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f1

theorem gp2s0xcd078 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-4071/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-4071/4096)⟩⟩) gp2s0x19a0f0 gp2s0x19a0f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-4071/4096)⟩⟩)
          · convert gp2s0x19a0f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd078

theorem gp2s0x3341e4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-16283/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-16283/16384)⟩⟩) gp2s0x6683c8 gp2s0x6683c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-16283/16384)⟩⟩)
          · convert gp2s0x6683c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e4

theorem gp2s0x3341e5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16283/16384)⟩, ⟨(17/2), (-8141/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16283/16384)⟩, ⟨(17/2), (-8141/8192)⟩⟩) gp2s0x6683ca gp2s0x6683cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16283/16384)⟩, ⟨(17/2), (-8141/8192)⟩⟩)
          · convert gp2s0x6683ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e5

theorem gp2s0x19a0f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-8141/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-8141/8192)⟩⟩) gp2s0x3341e4 gp2s0x3341e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-8141/8192)⟩⟩)
          · convert gp2s0x3341e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f2

theorem gp2s0x3341e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-16281/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-16281/16384)⟩⟩) gp2s0x6683cc gp2s0x6683cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-16281/16384)⟩⟩)
          · convert gp2s0x6683cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e6

theorem gp2s0x3341e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16281/16384)⟩, ⟨(17/2), (-2035/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16281/16384)⟩, ⟨(17/2), (-2035/2048)⟩⟩) gp2s0x6683ce gp2s0x6683cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16281/16384)⟩, ⟨(17/2), (-2035/2048)⟩⟩)
          · convert gp2s0x6683ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e7

theorem gp2s0x19a0f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-2035/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-2035/2048)⟩⟩) gp2s0x3341e6 gp2s0x3341e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8141/8192)⟩, ⟨(17/2), (-2035/2048)⟩⟩)
          · convert gp2s0x3341e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f3

theorem gp2s0xcd079 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-2035/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-2035/2048)⟩⟩) gp2s0x19a0f2 gp2s0x19a0f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4071/4096)⟩, ⟨(17/2), (-2035/2048)⟩⟩)
          · convert gp2s0x19a0f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd079

theorem gp2s0x6683c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-2035/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-2035/2048)⟩⟩) gp2s0xcd078 gp2s0xcd079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-2035/2048)⟩⟩)
          · convert gp2s0xcd078 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd079 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6683c

theorem gp2s0x3341e8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-16279/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-16279/16384)⟩⟩) gp2s0x6683d0 gp2s0x6683d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-16279/16384)⟩⟩)
          · convert gp2s0x6683d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e8

theorem gp2s0x3341e9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16279/16384)⟩, ⟨(17/2), (-8139/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16279/16384)⟩, ⟨(17/2), (-8139/8192)⟩⟩) gp2s0x6683d2 gp2s0x6683d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16279/16384)⟩, ⟨(17/2), (-8139/8192)⟩⟩)
          · convert gp2s0x6683d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341e9

theorem gp2s0x19a0f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-8139/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-8139/8192)⟩⟩) gp2s0x3341e8 gp2s0x3341e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-8139/8192)⟩⟩)
          · convert gp2s0x3341e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f4

theorem gp2s0x3341eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩) gp2s0x6683d6 gp2s0x6683d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩)
          · convert gp2s0x6683d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341eb

theorem gp2s0x19a0f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩) gp2s0x3341ea gp2s0x3341eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8139/8192)⟩, ⟨(17/2), (-4069/4096)⟩⟩)
          · convert gp2s0x3341ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f5

theorem gp2s0xcd07a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-4069/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-4069/4096)⟩⟩) gp2s0x19a0f4 gp2s0x19a0f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2035/2048)⟩, ⟨(17/2), (-4069/4096)⟩⟩)
          · convert gp2s0x19a0f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd07a

theorem gp2s0x3341ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩) gp2s0x6683dc gp2s0x6683dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩)
          · convert gp2s0x6683dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ee

theorem gp2s0x19a0f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩) gp2s0x3341ee gp2s0x3341ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩)
          · convert gp2s0x3341ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0f7

theorem gp2s0xcd07b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩) gp2s0x19a0f6 gp2s0x19a0f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4069/4096)⟩, ⟨(17/2), (-1017/1024)⟩⟩)
          · convert gp2s0x19a0f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd07b

end SqPack.T5.LB.K25_84_0
