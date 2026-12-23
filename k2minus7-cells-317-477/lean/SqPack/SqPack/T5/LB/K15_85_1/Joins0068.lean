import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Joins0067
import SqPack.T5.LB.K15_85_1.Bills0186
import SqPack.T5.LB.K15_85_1.Bills0187
import SqPack.T5.LB.K15_85_1.Joins0066
import SqPack.T5.LB.K15_85_1.Bills0188
import SqPack.T5.LB.K15_85_1.Bills0189
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1980 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3300 gp3s0x3301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3300 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3301 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1980

theorem gp3s0xcc0 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1980 gp3s0x1981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1980 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1981 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc0

theorem gp3s0x660 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xcc0 gp3s0xcc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xcc0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x660

theorem gp3s0x330 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660 gp3s0x661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x661 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330

theorem gp3s0x198 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x330 gp3s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198

theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x198 gp3s0x199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc

theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xcc gp3s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xc

theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x68 gp3s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x34

theorem gp3s0xd6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x1ac gp3s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd6

theorem gp3s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0xd6 gp3s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6b

theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x6a gp3s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x35

theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x34 gp3s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a

theorem gp3s0x1b2 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) gp3s0x364 gp3s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert gp3s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b2

theorem gp3s0xd9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x1b2 gp3s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd9

theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xd8 gp3s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6c

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem fp3s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .middle .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xd

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp3s0xc fp3s0xd
#print axioms fp3s0x6

end SqPack.T5.LB.K15_85_1
