import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0002
import SqPack.T5.LL.K25_15_0.Joins0003
import SqPack.T5.LL.K25_15_0.Bills0011
import SqPack.T5.LL.K25_15_0.Bills0012
import SqPack.T5.LL.K25_15_0.Bills0013
import SqPack.T5.LL.K25_15_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2xe gp0s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7

theorem gp0s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6 gp0s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3

theorem gp0s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x2 gp0s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1

theorem fp0s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x1

theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem gp0s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x18 gp0s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xc

theorem gp0s3xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x1a gp0s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem gp0s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3x78a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩) gp0s3xf14 gp0s3xf15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩)
          · convert gp0s3xf14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x78a

theorem gp0s3x3c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩) gp0s3x78a gp0s3x78b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (101/128)⟩, ⟨(3/2), (51/64)⟩⟩)
          · convert gp0s3x78a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x78b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c5

theorem gp0s3x1e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩) gp0s3x3c4 gp0s3x3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩)
          · convert gp0s3x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e2

theorem gp0s3xf1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x1e36 gp0s3x1e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x1e36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf1b

theorem gp0s3x78d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3xf1a gp0s3xf1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3xf1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x78d

theorem gp0s3x3c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x78c gp0s3x78d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x78c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x78d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3c6

theorem gp0s3x1e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x3c6 gp0s3x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e3

theorem gp0s3xf1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x1e2 gp0s3x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf1

theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3xf0 gp0s3xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x78

theorem gp0s3x79fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩) gp0s3xf3fc gp0s3xf3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩⟩)
          · convert gp0s3xf3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x79fe

theorem gp0s3x79ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3xf3fe gp0s3xf3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3xf3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x79ff

theorem gp0s3x3cff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x79fe gp0s3x79ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x79fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x79ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3cff

theorem gp0s3x1e7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x3cfe gp0s3x3cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x3cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1e7f

theorem gp0s3xf3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3x1e7e gp0s3x1e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3x1e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xf3f

theorem gp0s3x79f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s3xf3e gp0s3xf3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s3xf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x79f

end SqPack.T5.LL.K25_15_0
