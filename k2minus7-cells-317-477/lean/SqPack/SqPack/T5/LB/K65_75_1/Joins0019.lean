import SqPack.T5.LB.K65_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K65_75_1.Joins0018
import SqPack.T5.LB.K65_75_1.Bills0052
import SqPack.T5.LB.K65_75_1.Bills0053
import SqPack.T5.LB.K65_75_1.Bills0054
import SqPack.T5.LB.K65_75_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x4 gp1s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x2

theorem gp1s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x18 gp1s1x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xc

theorem gp1s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x1a gp1s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xd

theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1xc gp1s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6

theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp1s1x70 gp1s1x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp1s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x38

theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp1s1x72 gp1s1x73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp1s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x39

theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp1s1x38 gp1s1x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp1s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1c

theorem gp1s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x1c gp1s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe

theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x3c gp1s1x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e

theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x3e gp1s1x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp1s1x2 gp1s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp1s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1

theorem fp1s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 75 .left .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp1s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s1x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 75 .left .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp1s0x1 fp1s1x1)
#print axioms phase1

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x2a gp2s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x15

theorem gp2s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

end SqPack.T5.LB.K65_75_1
