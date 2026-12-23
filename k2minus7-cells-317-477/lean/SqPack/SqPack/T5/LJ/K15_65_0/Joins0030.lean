import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Joins0029
import SqPack.T5.LJ.K15_65_0.Bills0082
import SqPack.T5.LJ.K15_65_0.Bills0083
import SqPack.T5.LJ.K15_65_0.Joins0028
import SqPack.T5.LJ.K15_65_0.Bills0084
import SqPack.T5.LJ.K15_65_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x360 gp3s0x361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b0

theorem gp3s0x362 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x6c4 gp3s0x6c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x362

theorem gp3s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x362 gp3s0x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b1

theorem gp3s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1b0 gp3s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd8

theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0xd8 gp3s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6c

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 65 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x6

theorem gp3s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp3s0x380 gp3s0x381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp3s0x380 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x381 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c0

theorem gp3s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp3s0x1c0 gp3s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp3s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe0

theorem gp3s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0xe0 gp3s0xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x70

theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0x70 gp3s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x38

theorem gp3s0x1cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x39a gp3s0x39b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x39a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1cd

theorem gp3s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x1cc gp3s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe6

theorem gp3s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0xe6 gp3s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x73

theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x72 gp3s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x39

theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x38 gp3s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c

theorem gp3s0x3aa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x754 gp3s0x755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x754 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3aa

theorem gp3s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x3aa gp3s0x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d5

theorem gp3s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x1d4 gp3s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xea

theorem gp3s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x3ae gp3s0x3af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d7

theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x1d6 gp3s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xeb

theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0xea gp3s0xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x75

end SqPack.T5.LJ.K15_65_0
