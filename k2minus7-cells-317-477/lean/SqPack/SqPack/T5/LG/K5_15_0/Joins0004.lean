import SqPack.T5.LG.K5_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_15_0.Bills0010
import SqPack.T5.LG.K5_15_0.Joins0003
import SqPack.T5.LG.K5_15_0.Bills0011
import SqPack.T5.LG.K5_15_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp1s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x11

theorem fp1s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle 0 (1/1024) := SqPack.T5.FittedPhase.time fp1s0x10 fp1s0x11
#print axioms fp1s0x8

theorem fp1s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x9

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle 0 (1/512) := SqPack.T5.FittedPhase.time fp1s0x8 fp1s0x9
#print axioms fp1s0x4

theorem fp1s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x5

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp1s0x4 fp1s0x5
#print axioms fp1s0x2

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x10000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩) gp3s0x20000 gp3s0x20001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩)
          · convert gp3s0x20000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10000

theorem gp3s0x8000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩) gp3s0x10000 gp3s0x10001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩)
          · convert gp3s0x10000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8000

theorem gp3s0x4000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩) gp3s0x8000 gp3s0x8001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩)
          · convert gp3s0x8000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4000

theorem gp3s0x2000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩) gp3s0x4000 gp3s0x4001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩)
          · convert gp3s0x4000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2000

theorem gp3s0x8005 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩) gp3s0x1000a gp3s0x1000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩)
          · convert gp3s0x1000a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1000b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8005

theorem gp3s0x4002 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩) gp3s0x8004 gp3s0x8005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (3/256)⟩⟩)
          · convert gp3s0x8004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4002

theorem gp3s0x2001 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩) gp3s0x4002 gp3s0x4003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp3s0x4002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2001

theorem gp3s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩) gp3s0x2000 gp3s0x2001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp3s0x2000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1000

theorem gp3s0x800 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩) gp3s0x1000 gp3s0x1001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp3s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x800

theorem gp3s0x2005 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩) gp3s0x400a gp3s0x400b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩)
          · convert gp3s0x400a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2005

theorem gp3s0x1002 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩) gp3s0x2004 gp3s0x2005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (3/128)⟩⟩)
          · convert gp3s0x2004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1002

theorem gp3s0x801 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩) gp3s0x1002 gp3s0x1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp3s0x1002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x801

theorem gp3s0x400 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp3s0x800 gp3s0x801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp3s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x400

theorem gp3s0x200 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp3s0x400 gp3s0x401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp3s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200

end SqPack.T5.LG.K5_15_0
