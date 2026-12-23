import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0000
import SqPack.T5.LI.K14_35_0.Bills0001
import SqPack.T5.LI.K14_35_0.Bills0002
import SqPack.T5.LI.K14_35_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 14 35 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x1b5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x36a gp3s0x36b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b5

theorem gp3s0xda : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x1b4 gp3s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xda

theorem gp3s0x1b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x36e gp3s0x36f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x36e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x36f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b7

theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x1b6 gp3s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdb

theorem gp3s0x6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0xda gp3s0xdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6d

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x1be gp3s0x1bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdf

theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0xde gp3s0xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0x1e8 gp3s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf4

theorem gp3s0x7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0xf4 gp3s0xf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7a

theorem gp3s0x7b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0xf6 gp3s0xf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7b

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0xfc gp3s0xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7e

theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0xfe gp3s0xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f

end SqPack.T5.LI.K14_35_0
