import SqPack.T5.LB.K15_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_54_0.Bills0026
import SqPack.T5.LB.K15_54_0.Joins0009
import SqPack.T5.LB.K15_54_0.Bills0028
import SqPack.T5.LB.K15_54_0.Bills0029
import SqPack.T5.LB.K15_54_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp2s2xf8 gp2s2xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp2s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7c

theorem gp2s2x3ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2x7dc gp2s2x7dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3ee

theorem gp2s2x3ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2x7de gp2s2x7df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2x7de using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3ef

theorem gp2s2x1f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2x3ee gp2s2x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1f7

theorem gp2s2xfb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2x1f6 gp2s2x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xfb

theorem gp2s2x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2xfa gp2s2xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7d

theorem gp2s2x3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp2s2x7c gp2s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp2s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3e

theorem gp2s2x1fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp2s2x3fc gp2s2x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1fe

theorem gp2s2x1ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp2s2x3fe gp2s2x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1ff

theorem gp2s2xff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp2s2x1fe gp2s2x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xff

theorem gp2s2x7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp2s2xfe gp2s2xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7f

theorem gp2s2x3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp2s2x7e gp2s2x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3f

theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp2s2x3e gp2s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1f

theorem gp2s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp2s2x1e gp2s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xf

theorem gp2s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2xe gp2s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x7

theorem gp2s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s2x6 gp2s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x3

theorem gp2s2x1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s2x2 gp2s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1

theorem fp2s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 54 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2x1

theorem gp2s3x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x40 gp2s3x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x20

theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x42 gp2s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x21

theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s3x20 gp2s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x10

theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s3x44 gp2s3x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x22

theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s3x46 gp2s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x23

theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s3x22 gp2s3x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x11

theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s3x10 gp2s3x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8

end SqPack.T5.LB.K15_54_0
