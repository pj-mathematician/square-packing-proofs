import SqPack.T5.LD.K65_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K65_35_0.Joins0002
import SqPack.T5.LD.K65_35_0.Bills0008
import SqPack.T5.LD.K65_35_0.Bills0009
import SqPack.T5.LD.K65_35_0.Bills0010
import SqPack.T5.LD.K65_35_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3e gp0s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f

theorem gp0s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1e gp0s2x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf

theorem gp0s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xe gp0s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7

theorem gp0s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x6 gp0s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3

theorem gp0s2x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s2x2 gp0s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1

theorem fp0s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 35 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x1

theorem gp0s3x42 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp0s3x84 gp0s3x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp0s3x84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x42

theorem gp0s3x43 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x86 gp0s3x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x43

theorem gp0s3x21 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x42 gp0s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x21

theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s3x20 gp0s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x10

theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x44 gp0s3x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x22

theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x8c gp0s3x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x46

theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x8e gp0s3x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x47

theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x46 gp0s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x23

theorem gp0s3x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x22 gp0s3x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x11

theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x10 gp0s3x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x8

theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s3x98 gp0s3x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s3x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4c

theorem gp0s3x135 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x26a gp0s3x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x26a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x135

theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x134 gp0s3x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x134 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x9a

theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s3x9a gp0s3x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4d

theorem gp0s3x26 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x4c gp0s3x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x26

theorem gp0s3x27 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x4e gp0s3x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x27

theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s3x26 gp0s3x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x13

theorem gp0s3x9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x12 gp0s3x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x9

theorem gp0s3x4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s3x8 gp0s3x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x4

end SqPack.T5.LD.K65_35_0
