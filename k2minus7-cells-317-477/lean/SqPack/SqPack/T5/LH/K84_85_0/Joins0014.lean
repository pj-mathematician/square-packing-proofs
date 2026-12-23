import SqPack.T5.LH.K84_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_85_0.Bills0037
import SqPack.T5.LH.K84_85_0.Joins0013
import SqPack.T5.LH.K84_85_0.Bills0038
import SqPack.T5.LH.K84_85_0.Bills0039
import SqPack.T5.LH.K84_85_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 85 .right .middle 0 (1/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262079/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x8 gp7s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 85 .right .middle (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s2x8 gp7s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x4

theorem gp7s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s2x4 gp7s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x2

theorem gp7s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s2x18 gp7s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xc

theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s2xc gp7s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x6

theorem gp7s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s2x6 gp7s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x3

theorem gp7s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s2x2 gp7s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1

theorem fp7s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 85 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s2x1

theorem gp7s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s3x10 gp7s3x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x8

theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s3x8 gp7s3x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x4

theorem gp7s3xa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s3x14 gp7s3x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xa

theorem gp7s3x5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s3xa gp7s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x5

theorem gp7s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s3x4 gp7s3x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x2

theorem gp7s3x30 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s3x60 gp7s3x61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x30

theorem gp7s3x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s3x62 gp7s3x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x31

theorem gp7s3x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s3x30 gp7s3x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x18

theorem gp7s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s3x18 gp7s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xc

end SqPack.T5.LH.K84_85_0
