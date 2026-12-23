import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0013
import SqPack.T5.LC.K64_85_1.Joins0004
import SqPack.T5.LC.K64_85_1.Bills0014
import SqPack.T5.LC.K64_85_1.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s2xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s2x1c gp3s2x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xe

theorem gp3s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s2x1e gp3s2x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xf

theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s2xe gp3s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7

theorem gp3s2x3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s2x6 gp3s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3

theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s2x2 gp3s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1

theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 85 .middle .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem gp3s3x12 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s3x24 gp3s3x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s3x24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x12

theorem gp3s3x13 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x26 gp3s3x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x13

theorem gp3s3x9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x12 gp3s3x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x9

theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x8 gp3s3x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x4

theorem gp3s3x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s3x5c gp3s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2e

theorem gp3s3x2f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x5e gp3s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2f

theorem gp3s3x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x2e gp3s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x17

theorem gp3s3xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x16 gp3s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xb

theorem gp3s3x5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3xa gp3s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x5

theorem gp3s3x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s3x4 gp3s3x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2

theorem gp3s3xc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s3x18 gp3s3x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xc

theorem gp3s3x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s3xc gp3s3xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x6

theorem gp3s3xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s3x1c gp3s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xe

theorem gp3s3x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s3x3c gp3s3x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x1e

theorem gp3s3x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s3x3e gp3s3x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x1f

theorem gp3s3xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s3x1e gp3s3x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xf

theorem gp3s3x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s3xe gp3s3xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x7

theorem gp3s3x3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s3x6 gp3s3x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x3

theorem gp3s3x1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s3x2 gp3s3x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x1

end SqPack.T5.LC.K64_85_1
