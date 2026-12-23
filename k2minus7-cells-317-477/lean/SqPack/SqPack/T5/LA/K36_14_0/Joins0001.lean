import SqPack.T5.LA.K36_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K36_14_0.Bills0002
import SqPack.T5.LA.K36_14_0.Joins0000
import SqPack.T5.LA.K36_14_0.Bills0003
import SqPack.T5.LA.K36_14_0.Bills0004
import SqPack.T5.LA.K36_14_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s1x1a gp2s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xd

theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s1xc gp2s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6

theorem gp2s1xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1c gp2s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe

theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x7c gp2s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), (7/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3e

theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x3e gp2s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem gp2s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x6 gp2s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3

theorem gp2s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x2 gp2s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1

theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 14 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x1

theorem gp2s2x2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2x4 gp2s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2

theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s2x32 gp2s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x19

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x36 gp2s2x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1b

theorem gp2s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x1a gp2s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd

theorem gp2s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2xc gp2s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6

theorem gp2s2x76 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2xec gp2s2xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x76

theorem gp2s2x3b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x76 gp2s2x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3b

theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x3a gp2s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1d

theorem gp2s2xe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1c gp2s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe

theorem gp2s2x3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x7e gp2s2x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3f

theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x3e gp2s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1f

theorem gp2s2xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1e gp2s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf

theorem gp2s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2xe gp2s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7

theorem gp2s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x6 gp2s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3

end SqPack.T5.LA.K36_14_0
