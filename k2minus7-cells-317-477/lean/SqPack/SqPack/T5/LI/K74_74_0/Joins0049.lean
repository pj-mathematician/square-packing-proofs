import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0134
import SqPack.T5.LI.K74_74_0.Bills0135
import SqPack.T5.LI.K74_74_0.Bills0136
import SqPack.T5.LI.K74_74_0.Bills0137
import SqPack.T5.LI.K74_74_0.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x348 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x690 gp8s0x691
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x690 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x691 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x348

theorem gp8s0x692 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0xd24 gp8s0xd25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0xd24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x692

theorem gp8s0x693 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0xd26 gp8s0xd27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0xd26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x693

theorem gp8s0x349 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x692 gp8s0x693
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x692 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x693 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x349

theorem gp8s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x348 gp8s0x349
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x348 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x349 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a4

theorem gp8s0x34a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x694 gp8s0x695
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x694 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x695 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34a

theorem gp8s0x696 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0xd2c gp8s0xd2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0xd2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x696

theorem gp8s0x697 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0xd2e gp8s0xd2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0xd2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x697

theorem gp8s0x34b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x696 gp8s0x697
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x696 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x697 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34b

theorem gp8s0x1a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x34a gp8s0x34b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x34a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a5

theorem gp8s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x1a4 gp8s0x1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd2

theorem gp8s0x34c000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x698000 gp8s0x698001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x698000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c000

theorem gp8s0x34c001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x698002 gp8s0x698003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-2047/16384)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x698002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c001

theorem gp8s0x1a6000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x34c000 gp8s0x34c001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x34c000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6000

theorem gp8s0x34c002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x698004 gp8s0x698005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x698004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c002

theorem gp8s0x34c003 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x698006 gp8s0x698007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-2045/16384)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x698006 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698007 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c003

theorem gp8s0x1a6001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x34c002 gp8s0x34c003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1023/8192)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x34c002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6001

theorem gp8s0xd3000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1a6000 gp8s0x1a6001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1a6000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a6001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd3000

theorem gp8s0x34c005 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x69800a gp8s0x69800b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x69800a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x69800b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c005

theorem gp8s0x1a6002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x34c004 gp8s0x34c005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x34c004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6002

theorem gp8s0xd3001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1a6002 gp8s0x1a6003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-511/4096)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1a6002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a6003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd3001

theorem gp8s0x69800 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xd3000 gp8s0xd3001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xd3000 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd3001 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x69800

theorem gp8s0x34c00a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp8s0x698014 gp8s0x698015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp8s0x698014 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698015 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c00a

theorem gp8s0x34c00b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x698016 gp8s0x698017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x698016 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698017 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c00b

theorem gp8s0x1a6005 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x34c00a gp8s0x34c00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x34c00a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c00b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6005

end SqPack.T5.LI.K74_74_0
