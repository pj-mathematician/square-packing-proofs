import SqPack.T5.LH.K5_34_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_34_1.Bills0000
import SqPack.T5.LH.K5_34_1.Bills0001
import SqPack.T5.LH.K5_34_1.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x2

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left (1/128) (1/32) := fp0s0x1
#print axioms phase0

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x4

theorem fp1s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x5

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fp1s0x4 fp1s0x5
#print axioms fp1s0x2

theorem fp1s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x6

theorem fp1s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp1s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x7

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp1s0x6 fp1s0x7
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle (1/128) (1/32) := fp1s0x1
#print axioms phase1

theorem gp2s0x80 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp2s0x100 gp2s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp2s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x88 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp2s0x110 gp2s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp2s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88

theorem gp2s0x44 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp2s0x88 gp2s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp2s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x44

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x47 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x8e gp2s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

end SqPack.T5.LH.K5_34_1
