import SqPack.T5.LH.K35_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_24_0.Joins0003
import SqPack.T5.LH.K35_24_0.Joins0002
import SqPack.T5.LH.K35_24_0.Bills0011
import SqPack.T5.LH.K35_24_0.Bills0012
import SqPack.T5.LH.K35_24_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x480 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x900 gp2s0x901
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x480

theorem gp2s0x481 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x902 gp2s0x903
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x902 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x903 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x481

theorem gp2s0x240 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x480 gp2s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x240

theorem gp2s0x120 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x240 gp2s0x241
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x240 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120

theorem gp2s0x90 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x120 gp2s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90

theorem gp2s0x48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x90 gp2s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48

theorem gp2s0x49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x92 gp2s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x12802 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩) gp2s0x25004 gp2s0x25005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-509/512)⟩⟩)
          · convert gp2s0x25004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12802

theorem gp2s0x12803 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩) gp2s0x25006 gp2s0x25007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-509/512)⟩, ⟨(5/2), (-127/128)⟩⟩)
          · convert gp2s0x25006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12803

theorem gp2s0x9401 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩) gp2s0x12802 gp2s0x12803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-255/256)⟩, ⟨(5/2), (-127/128)⟩⟩)
          · convert gp2s0x12802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9401

theorem gp2s0x4a00 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩) gp2s0x9400 gp2s0x9401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩)
          · convert gp2s0x9400 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9401 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a00

theorem gp2s0x2500 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x4a00 gp2s0x4a01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x4a00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2500

theorem gp2s0x1280 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x2500 gp2s0x2501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x2500 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2501 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1280

theorem gp2s0x940 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x1280 gp2s0x1281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x1280 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1281 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x940

theorem gp2s0x4a0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x940 gp2s0x941
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x940 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x941 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a0

theorem gp2s0x250 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x4a0 gp2s0x4a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x4a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x250

theorem gp2s0x9440 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩) gp2s0x12880 gp2s0x12881
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩)
          · convert gp2s0x12880 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12881 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9440

theorem gp2s0x4a20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x9440 gp2s0x9441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x9440 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9441 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a20

theorem gp2s0x2510 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x4a20 gp2s0x4a21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x4a20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2510

theorem gp2s0x1288 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x2510 gp2s0x2511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x2510 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2511 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1288

theorem gp2s0x944 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x1288 gp2s0x1289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x1288 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1289 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x944

theorem gp2s0x4a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x944 gp2s0x945
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x944 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x945 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a2

end SqPack.T5.LH.K35_24_0
