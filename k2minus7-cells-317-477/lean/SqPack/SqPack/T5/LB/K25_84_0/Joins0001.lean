import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0000
import SqPack.T5.LB.K25_84_0.Bills0003
import SqPack.T5.LB.K25_84_0.Bills0002
import SqPack.T5.LB.K25_84_0.Bills0004
import SqPack.T5.LB.K25_84_0.Bills0005
import SqPack.T5.LB.K25_84_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x10e gp2s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x8a gp2s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x45

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x8de00 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x11bc00 gp2s0x11bc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x11bc00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de00

theorem gp2s0x46f00 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x8de00 gp2s0x8de01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x8de00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f00

theorem gp2s0x23780 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x46f00 gp2s0x46f01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x46f00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23780

theorem gp2s0x11bc0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x23780 gp2s0x23781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x23780 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23781 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc0

theorem gp2s0x8de0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x11bc0 gp2s0x11bc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x11bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de0

theorem gp2s0x46f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s0x8de0 gp2s0x8de1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s0x8de0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f0

theorem gp2s0x46f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8de2 gp2s0x8de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8de2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f1

theorem gp2s0x2378 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x46f0 gp2s0x46f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x46f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2378

theorem gp2s0x237900 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x46f200 gp2s0x46f201
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x46f200 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f201 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237900

theorem gp2s0x237901 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x46f202 gp2s0x46f203
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x46f202 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f203 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237901

theorem gp2s0x11bc80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp2s0x237900 gp2s0x237901
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp2s0x237900 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237901 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc80

theorem gp2s0x8de40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x11bc80 gp2s0x11bc81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x11bc80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bc81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de40

theorem gp2s0x237904 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x46f208 gp2s0x46f209
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (4045/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x46f208 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f209 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237904

theorem gp2s0x237905 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (4045/4096)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4045/4096)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x46f20a gp2s0x46f20b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4045/4096)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x46f20a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f20b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237905

theorem gp2s0x11bc82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x237904 gp2s0x237905
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (2023/2048)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x237904 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237905 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc82

theorem gp2s0x237906 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (4047/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (4047/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x46f20c gp2s0x46f20d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (4047/4096)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x46f20c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f20d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237906

theorem gp2s0x237907 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (4047/4096)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4047/4096)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x46f20e gp2s0x46f20f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (4047/4096)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x46f20e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f20f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237907

end SqPack.T5.LB.K25_84_0
