import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Joins0007
import SqPack.T5.LF.K74_25_0.Bills0022
import SqPack.T5.LF.K74_25_0.Bills0020
import SqPack.T5.LF.K74_25_0.Joins0006
import SqPack.T5.LF.K74_25_0.Bills0018
import SqPack.T5.LF.K74_25_0.Joins0004
import SqPack.T5.LF.K74_25_0.Bills0023
import SqPack.T5.LF.K74_25_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xf9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f34 gp6s1x1f35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a

theorem gp6s1x7cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf9a gp6s1xf9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd

theorem gp6s1x3e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7cc gp6s1x7cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e6

theorem gp6s1x1f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e6 gp6s1x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f3

theorem gp6s1xf9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f2 gp6s1x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9

theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf8 gp6s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7c

theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7c gp6s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e

theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e gp6s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f

theorem gp6s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1e gp6s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf

theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s1xe gp6s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7

theorem gp6s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s1x6 gp6s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3

theorem gp6s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s1x2 gp6s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1

theorem fp6s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 25 .right .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x1

theorem gp6s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s2x8 gp6s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4

theorem gp6s2x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x52 gp6s2x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x29

theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x28 gp6s2x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x14

theorem gp6s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x14 gp6s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xa

theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x5a gp6s2x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2d

theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x2c gp6s2x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x16

theorem gp6s2x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x2fc gp6s2x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17e

theorem gp6s2x5fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s2xbfc gp6s2xbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s2xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5fe

theorem gp6s2x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s2xbfe gp6s2xbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5ff

theorem gp6s2x2ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s2x5fe gp6s2x5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ff

theorem gp6s2x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x2fe gp6s2x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17f

theorem gp6s2xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x17e gp6s2x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x17e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbf

end SqPack.T5.LF.K74_25_0
