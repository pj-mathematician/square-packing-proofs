import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0000
import SqPack.T5.LK.K64_75_0.Bills0001
import SqPack.T5.LK.K64_75_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x57 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp3s0xae gp3s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x57

theorem gp3s0x2b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s0x56 gp3s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b

theorem gp3s0x15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s0x2a gp3s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x15

theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem gp3s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem gp3s0x5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0xa gp3s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5

theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x4 gp3s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2

theorem gp3s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x2 gp3s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 75 .middle .left 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem gp3s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s1x14 gp3s1x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xa

theorem gp3s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x16 gp3s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xb

theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1xa gp3s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x5

theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x4 gp3s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x2

end SqPack.T5.LK.K64_75_0
