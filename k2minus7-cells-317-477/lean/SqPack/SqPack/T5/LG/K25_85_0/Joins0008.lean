import SqPack.T5.LG.K25_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_85_0.Joins0007
import SqPack.T5.LG.K25_85_0.Bills0021
import SqPack.T5.LG.K25_85_0.Bills0022
import SqPack.T5.LG.K25_85_0.Bills0023
import SqPack.T5.LG.K25_85_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x24 gp3s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12

theorem gp3s0x1305 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp3s0x260a gp3s0x260b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp3s0x260a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1305

theorem gp3s0x982 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp3s0x1304 gp3s0x1305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp3s0x1304 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1305 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x982

theorem gp3s0x4c1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp3s0x982 gp3s0x983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp3s0x982 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x983 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c1

theorem gp3s0x260 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp3s0x4c0 gp3s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp3s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260

theorem gp3s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp3s0x260 gp3s0x261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp3s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x130

theorem gp3s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x130 gp3s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x98

theorem gp3s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x98 gp3s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c

theorem gp3s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x4c gp3s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26

theorem gp3s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp3s0x9c gp3s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp3s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4e

theorem gp3s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x4e gp3s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x27

theorem gp3s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x26 gp3s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 85 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x4

theorem gp3s0x500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩) gp3s0xa00 gp3s0xa01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp3s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x500

theorem gp3s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩) gp3s0x500 gp3s0x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert gp3s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x280

theorem gp3s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) gp3s0x280 gp3s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert gp3s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x140

theorem gp3s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) gp3s0x140 gp3s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert gp3s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa0

theorem gp3s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp3s0xa0 gp3s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp3s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x50

theorem gp3s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp3s0x50 gp3s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp3s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28

theorem gp3s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp3s0x14a gp3s0x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp3s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa5

theorem gp3s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp3s0xa4 gp3s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp3s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x52

theorem gp3s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x29a gp3s0x29b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14d

end SqPack.T5.LG.K25_85_0
