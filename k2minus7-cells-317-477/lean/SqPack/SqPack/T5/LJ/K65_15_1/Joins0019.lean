import SqPack.T5.LJ.K65_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K65_15_1.Joins0018
import SqPack.T5.LJ.K65_15_1.Bills0051
import SqPack.T5.LJ.K65_15_1.Joins0017
import SqPack.T5.LJ.K65_15_1.Bills0053
import SqPack.T5.LJ.K65_15_1.Bills0054
import SqPack.T5.LJ.K65_15_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x1e gp1s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 15 .left .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem gp1s1x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x8 gp1s1x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x4

theorem gp1s1xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x14 gp1s1x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xa

theorem gp1s1x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1xa gp1s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x5

theorem gp1s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x4 gp1s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x2

theorem gp1s1x1cf : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x39e gp1s1x39f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x39e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x39f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1cf

theorem gp1s1xe7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x1ce gp1s1x1cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe7

theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1xe6 gp1s1xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x73

theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x72 gp1s1x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x39

theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x38 gp1s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1c

theorem gp1s1xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x1c gp1s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe

theorem gp1s1xf3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x1e6 gp1s1x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf3

theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1xf2 gp1s1xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x79

theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x78 gp1s1x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3c

theorem gp1s1x1e9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x3d2 gp1s1x3d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e9

theorem gp1s1xf4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x1e8 gp1s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf4

theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1xf4 gp1s1xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7a

theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x7a gp1s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d

theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x3c gp1s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

end SqPack.T5.LJ.K65_15_1
