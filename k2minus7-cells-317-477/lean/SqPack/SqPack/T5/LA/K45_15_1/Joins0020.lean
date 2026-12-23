import SqPack.T5.LA.K45_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_15_1.Joins0019
import SqPack.T5.LA.K45_15_1.Bills0055
import SqPack.T5.LA.K45_15_1.Bills0054
import SqPack.T5.LA.K45_15_1.Bills0056
import SqPack.T5.LA.K45_15_1.Bills0057
import SqPack.T5.LA.K45_15_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x6e gp3s1x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x37

theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s1x36 gp3s1x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1b

theorem gp3s1xd : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s1x1a gp3s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xd

theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s1xc gp3s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6

theorem gp3s1x3f0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x7e0 gp3s1x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3f0

theorem gp3s1x3f1 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x7e2 gp3s1x7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3f1

theorem gp3s1x1f8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x3f0 gp3s1x3f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1f8

theorem gp3s1xfc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x1f8 gp3s1x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xfc

theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1xfc gp3s1xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7e

theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s1x7e gp3s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3f

theorem gp3s1x1f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s1x3e gp3s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1f

theorem gp3s1xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s1x1e gp3s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xf

theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s1xe gp3s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7

theorem gp3s1x3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s1x6 gp3s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3

theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp3s1x2 gp3s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 15 .middle .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem gp3s2x362 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s2x6c4 gp3s2x6c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s2x6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x362

theorem gp3s2x1b1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s2x362 gp3s2x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x362 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1b1

theorem gp3s2xd8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1b0 gp3s2x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xd8

theorem gp3s2x6c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xd8 gp3s2xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6c

theorem gp3s2x36 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6c gp3s2x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x36

theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2x36 gp3s2x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1b

theorem gp3s2xd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1a gp3s2x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xd

theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2xc gp3s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6

theorem gp3s2x3e2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s2x7c4 gp3s2x7c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s2x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3e2

end SqPack.T5.LA.K45_15_1
