import SqPack.T5.LK.K5_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K5_24_0.Bills0000
import SqPack.T5.LK.K5_24_0.Bills0001
import SqPack.T5.LK.K5_24_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x82 gp2s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp2s0x232 gp2s0x233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp2s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x119

theorem gp2s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩) gp2s0x118 gp2s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp2s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8c

theorem gp2s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp2s0x8c gp2s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp2s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem fp2s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .left .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x8

theorem gp2s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x92 gp2s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x139 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp2s0x272 gp2s0x273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp2s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139

theorem gp2s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩) gp2s0x138 gp2s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp2s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9c

theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp2s0x9c gp2s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp2s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

end SqPack.T5.LK.K5_24_0
