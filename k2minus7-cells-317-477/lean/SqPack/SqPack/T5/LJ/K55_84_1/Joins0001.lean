import SqPack.T5.LJ.K55_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K55_84_1.Joins0000
import SqPack.T5.LJ.K55_84_1.Bills0003
import SqPack.T5.LJ.K55_84_1.Bills0004
import SqPack.T5.LJ.K55_84_1.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1xa gp0s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5

theorem gp0s1x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1x4 gp0s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2

theorem fp0s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s1x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x2

theorem gp0s1xc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x18 gp0s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xc

theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1xc gp0s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6

theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x38 gp0s1x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1c

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s1x6 gp0s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3

theorem fp0s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .left (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x3

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp0s1x2 fp0s1x3
#print axioms fp0s1x1

theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s2x20 gp0s2x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s2x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x10

theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x10 gp0s2x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8

theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s2x48 gp0s2x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s2x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x24

theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x24 gp0s2x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x12

theorem gp0s2x26 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s2x4c gp0s2x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x26

theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x26 gp0s2x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13

theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x12 gp0s2x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem fp0s2x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 84 .left .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s2x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x4

theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s2x50 gp0s2x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s2x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x28

theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) gp0s2x28 gp0s2x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x14

theorem gp0s2x54 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s2xa8 gp0s2xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s2xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x54

end SqPack.T5.LJ.K55_84_1
