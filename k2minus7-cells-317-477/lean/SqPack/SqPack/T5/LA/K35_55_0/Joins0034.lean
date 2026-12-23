import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0033
import SqPack.T5.LA.K35_55_0.Bills0093
import SqPack.T5.LA.K35_55_0.Bills0094
import SqPack.T5.LA.K35_55_0.Bills0095
import SqPack.T5.LA.K35_55_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s2x2 gp1s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1

theorem fp1s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s2x1

theorem gp1s3x401 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s3x802 gp1s3x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s3x802 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x401

theorem gp1s3x200 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s3x400 gp1s3x401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s3x400 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x200

theorem gp1s3x100 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s3x200 gp1s3x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s3x200 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x100

theorem gp1s3x80 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp1s3x100 gp1s3x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp1s3x100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x80

theorem gp1s3x40 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x80 gp1s3x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x40

theorem gp1s3x20 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x40 gp1s3x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x20

theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x20 gp1s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x10

theorem gp1s3x22 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x44 gp1s3x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x22

theorem gp1s3x8c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x118 gp1s3x119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x8c

theorem gp1s3x46 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x8c gp1s3x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x46

theorem gp1s3x23 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x46 gp1s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x23

theorem gp1s3x11 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x22 gp1s3x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x11

theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x10 gp1s3x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x8

theorem fp1s3x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .middle (1/512) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert gp1s3x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x8

theorem gp1s3x25 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x4a gp1s3x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x25

theorem gp1s3x12 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x24 gp1s3x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x12

theorem gp1s3x98 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x130 gp1s3x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x98

theorem gp1s3x4c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x98 gp1s3x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x4c

theorem gp1s3x26 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x4c gp1s3x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x26

theorem gp1s3x9c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x138 gp1s3x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x138 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x9c

theorem gp1s3x4e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s3x9c gp1s3x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s3x9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x4e

theorem gp1s3x27 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x4e gp1s3x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x27

theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s3x26 gp1s3x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x13

end SqPack.T5.LA.K35_55_0
