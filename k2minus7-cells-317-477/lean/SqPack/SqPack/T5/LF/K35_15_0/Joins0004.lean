import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Joins0003
import SqPack.T5.LF.K35_15_0.Bills0012
import SqPack.T5.LF.K35_15_0.Bills0013
import SqPack.T5.LF.K35_15_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x12f803 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (1793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (1793/4096)⟩⟩) gp0s0x25f006 gp0s0x25f007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (1793/4096)⟩⟩)
          · convert gp0s0x25f006 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f007 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f803

theorem gp0s0x97c01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (1793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (1793/4096)⟩⟩) gp0s0x12f802 gp0s0x12f803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (1793/4096)⟩⟩)
          · convert gp0s0x12f802 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f803 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c01

theorem gp0s0x4be00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩⟩) gp0s0x97c00 gp0s0x97c01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩⟩)
          · convert gp0s0x97c00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be00

theorem gp0s0x25f008 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (14345/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (14345/32768)⟩⟩) gp0s0x4be010 gp0s0x4be011
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (14345/32768)⟩⟩)
          · convert gp0s0x4be010 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be011 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f008

theorem gp0s0x25f009 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14345/32768)⟩, ⟨(3/2), (7173/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14345/32768)⟩, ⟨(3/2), (7173/16384)⟩⟩) gp0s0x4be012 gp0s0x4be013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14345/32768)⟩, ⟨(3/2), (7173/16384)⟩⟩)
          · convert gp0s0x4be012 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be013 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f009

theorem gp0s0x12f804 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (7173/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (7173/16384)⟩⟩) gp0s0x25f008 gp0s0x25f009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (7173/16384)⟩⟩)
          · convert gp0s0x25f008 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f009 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f804

theorem gp0s0x25f00a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (14347/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (14347/32768)⟩⟩) gp0s0x4be014 gp0s0x4be015
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (14347/32768)⟩⟩)
          · convert gp0s0x4be014 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be015 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00a

theorem gp0s0x25f00b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14347/32768)⟩, ⟨(3/2), (3587/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14347/32768)⟩, ⟨(3/2), (3587/8192)⟩⟩) gp0s0x4be016 gp0s0x4be017
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14347/32768)⟩, ⟨(3/2), (3587/8192)⟩⟩)
          · convert gp0s0x4be016 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be017 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00b

theorem gp0s0x12f805 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (3587/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (3587/8192)⟩⟩) gp0s0x25f00a gp0s0x25f00b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7173/16384)⟩, ⟨(3/2), (3587/8192)⟩⟩)
          · convert gp0s0x25f00a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f00b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f805

theorem gp0s0x97c02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (3587/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (3587/8192)⟩⟩) gp0s0x12f804 gp0s0x12f805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (3587/8192)⟩⟩)
          · convert gp0s0x12f804 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f805 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c02

theorem gp0s0x25f00c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩) gp0s0x4be018 gp0s0x4be019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (14349/32768)⟩⟩)
          · convert gp0s0x4be018 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be019 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00c

theorem gp0s0x25f00d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩) gp0s0x4be01a gp0s0x4be01b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14349/32768)⟩, ⟨(3/2), (7175/16384)⟩⟩)
          · convert gp0s0x4be01a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be01b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00d

theorem gp0s0x12f806 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (7175/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (7175/16384)⟩⟩) gp0s0x25f00c gp0s0x25f00d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (7175/16384)⟩⟩)
          · convert gp0s0x25f00c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f00d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f806

theorem gp0s0x25f00e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩) gp0s0x4be01c gp0s0x4be01d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩)
          · convert gp0s0x4be01c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be01d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00e

theorem gp0s0x12f807 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩) gp0s0x25f00e gp0s0x25f00f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7175/16384)⟩, ⟨(3/2), (897/2048)⟩⟩)
          · convert gp0s0x25f00e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f00f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f807

theorem gp0s0x97c03 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (897/2048)⟩⟩) gp0s0x12f806 gp0s0x12f807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3587/8192)⟩, ⟨(3/2), (897/2048)⟩⟩)
          · convert gp0s0x12f806 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f807 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c03

theorem gp0s0x4be01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (897/2048)⟩⟩) gp0s0x97c02 gp0s0x97c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (1793/4096)⟩, ⟨(3/2), (897/2048)⟩⟩)
          · convert gp0s0x97c02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be01

theorem gp0s0x25f00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩⟩) gp0s0x4be00 gp0s0x4be01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩⟩)
          · convert gp0s0x4be00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f00

theorem gp0s0x25f016 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x4be02c gp0s0x4be02d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x4be02c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be02d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f016

theorem gp0s0x25f017 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x4be02e gp0s0x4be02f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/256)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x4be02e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be02f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f017

theorem gp0s0x12f80b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x25f016 gp0s0x25f017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x25f016 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f017 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f80b

theorem gp0s0x97c05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x12f80a gp0s0x12f80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x12f80a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f80b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c05

theorem gp0s0x4be02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x97c04 gp0s0x97c05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x97c04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be02

theorem gp0s0x25f01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x4be02 gp0s0x4be03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (897/2048)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x4be02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f01

theorem gp0s0x12f80 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩⟩) gp0s0x25f00 gp0s0x25f01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩⟩)
          · convert gp0s0x25f00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f80

end SqPack.T5.LF.K35_15_0
