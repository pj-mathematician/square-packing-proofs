import SqPack.T5.LA.K5_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K5_65_0.Bills0000
import SqPack.T5.LA.K5_65_0.Bills0001
import SqPack.T5.LA.K5_65_0.Bills0002
import SqPack.T5.LA.K5_65_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) gp0s0x4c gp0s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp0s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x26

theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) gp0s1x10c gp0s1x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp0s1x10c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x86

theorem gp0s1x43 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x86 gp0s1x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x43

theorem gp0s1x21 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x42 gp0s1x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x21

theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x20 gp0s1x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x10

theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp0s1x8c gp0s1x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp0s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x46

theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x46 gp0s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x23

theorem gp0s1x11 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x22 gp0s1x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x11

theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x10 gp0s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8

theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s1x8 gp0s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130719/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4

theorem fp0s1x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (1/1024) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s1x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x4

theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) gp0s1x14c gp0s1x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp0s1x14c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa6

theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1xa6 gp0s1xa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x53

theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x52 gp0s1x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x29

theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x28 gp0s1x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x14

theorem gp0s1x56 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp0s1xac gp0s1xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp0s1xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x56

end SqPack.T5.LA.K5_65_0
