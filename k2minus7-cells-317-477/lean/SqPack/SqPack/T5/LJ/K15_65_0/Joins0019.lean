import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Bills0052
import SqPack.T5.LJ.K15_65_0.Bills0053
import SqPack.T5.LJ.K15_65_0.Bills0054
import SqPack.T5.LJ.K15_65_0.Joins0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1085 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x210a gp3s0x210b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x210a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x210b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1085

theorem gp3s0x842 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x1084 gp3s0x1085
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x1084 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1085 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x842

theorem gp3s0x421 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x842 gp3s0x843
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x842 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x843 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x421

theorem gp3s0x210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x420 gp3s0x421
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x420 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x421 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x210

theorem gp3s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x210 gp3s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x108

theorem gp3s0x426 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) gp3s0x84c gp3s0x84d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert gp3s0x84c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x84d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x426

theorem gp3s0x213 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x426 gp3s0x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x426 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x213

theorem gp3s0x109 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x212 gp3s0x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x109

theorem gp3s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x108 gp3s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x84

theorem gp3s0x428 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) gp3s0x850 gp3s0x851
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert gp3s0x850 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x851 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x428

theorem gp3s0x214 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) gp3s0x428 gp3s0x429
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert gp3s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x214

theorem gp3s0x10a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp3s0x214 gp3s0x215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp3s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10a

theorem gp3s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x10a gp3s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x85

theorem gp3s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x84 gp3s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x42

theorem gp3s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x86 gp3s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x43

theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x42 gp3s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x21

theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0x20 gp3s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10

theorem fp3s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 65 .middle .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x10

theorem gp3s0x8801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp3s0x11002 gp3s0x11003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp3s0x11002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8801

theorem gp3s0x4400 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp3s0x8800 gp3s0x8801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp3s0x8800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4400

theorem gp3s0x2200 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp3s0x4400 gp3s0x4401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp3s0x4400 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4401 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2200

theorem gp3s0x1100 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp3s0x2200 gp3s0x2201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp3s0x2200 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2201 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1100

theorem gp3s0x880 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp3s0x1100 gp3s0x1101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp3s0x1100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x880

theorem gp3s0x440 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp3s0x880 gp3s0x881
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp3s0x880 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x881 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x440

theorem gp3s0x220 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp3s0x440 gp3s0x441
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp3s0x440 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x441 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x220

end SqPack.T5.LJ.K15_65_0
