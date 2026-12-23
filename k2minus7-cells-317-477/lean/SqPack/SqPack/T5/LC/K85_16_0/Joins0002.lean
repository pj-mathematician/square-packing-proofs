import SqPack.T5.LC.K85_16_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_16_0.Joins0001
import SqPack.T5.LC.K85_16_0.Bills0005
import SqPack.T5.LC.K85_16_0.Bills0006
import SqPack.T5.LC.K85_16_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x384 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩) gp1s0x708 gp1s0x709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩)
          · convert gp1s0x708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x384

theorem gp1s0x1c2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩) gp1s0x384 gp1s0x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(129/80), (3/4)⟩⟩)
          · convert gp1s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c2

theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0x1c2 gp1s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe1

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 16 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

end SqPack.T5.LC.K85_16_0
