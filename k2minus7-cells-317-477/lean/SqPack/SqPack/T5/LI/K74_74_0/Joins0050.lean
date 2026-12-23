import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0137
import SqPack.T5.LI.K74_74_0.Joins0049
import SqPack.T5.LI.K74_74_0.Bills0138
import SqPack.T5.LI.K74_74_0.Bills0139
import SqPack.T5.LI.K74_74_0.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xd3002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1a6004 gp8s0x1a6005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1a6004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a6005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd3002

theorem gp8s0x69801 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xd3002 gp8s0xd3003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-255/2048)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xd3002 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd3003 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x69801

theorem gp8s0x34c00 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x69800 gp8s0x69801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x69800 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x69801 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c00

theorem gp8s0x1a600a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp8s0x34c014 gp8s0x34c015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp8s0x34c014 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c015 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a600a

theorem gp8s0x1a600b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x34c016 gp8s0x34c017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x34c016 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c017 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a600b

theorem gp8s0xd3005 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1a600a gp8s0x1a600b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1a600a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a600b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd3005

theorem gp8s0x69802 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xd3004 gp8s0xd3005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xd3004 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd3005 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x69802

theorem gp8s0x34c01 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x69802 gp8s0x69803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-127/1024)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x69802 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x69803 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c01

theorem gp8s0x1a600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x34c00 gp8s0x34c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-63/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x34c00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a600

theorem gp8s0x34c028 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-251/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-251/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp8s0x698050 gp8s0x698051
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-251/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp8s0x698050 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x698051 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c028

theorem gp8s0x1a6014 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp8s0x34c028 gp8s0x34c029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp8s0x34c028 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c029 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6014

theorem gp8s0xd300a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1a6014 gp8s0x1a6015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-125/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1a6014 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a6015 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd300a

theorem gp8s0x69805 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xd300a gp8s0xd300b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xd300a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd300b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x69805

theorem gp8s0x34c02 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x69804 gp8s0x69805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x69804 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x69805 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c02

theorem gp8s0x1a601 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x34c02 gp8s0x34c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-63/512)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x34c02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a601

theorem gp8s0xd300 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1a600 gp8s0x1a601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-31/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1a600 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a601 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd300

theorem gp8s0x1a602 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x34c04 gp8s0x34c05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x34c04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a602

theorem gp8s0xd301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1a602 gp8s0x1a603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-31/256)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1a602 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a603 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd301

theorem gp8s0x6980 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xd300 gp8s0xd301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xd300 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd301 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6980

theorem gp8s0x34c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x6980 gp8s0x6981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x6980 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6981 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c0

theorem gp8s0x1a60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x34c0 gp8s0x34c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x34c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a60

theorem gp8s0xd30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0x1a60 gp8s0x1a61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0x1a60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd30

theorem gp8s0x698 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0xd30 gp8s0xd31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0xd30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x698

theorem gp8s0x34c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x698 gp8s0x699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x698 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x699 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34c

theorem gp8s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x34c gp8s0x34d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x34c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a6

end SqPack.T5.LI.K74_74_0
