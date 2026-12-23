import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0117
import SqPack.T5.LI.K44_65_1.Joins0042
import SqPack.T5.LI.K44_65_1.Bills0118
import SqPack.T5.LI.K44_65_1.Bills0119
import SqPack.T5.LI.K44_65_1.Bills0120
import SqPack.T5.LI.K44_65_1.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x558 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xab0 gp6s3xab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xab0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x558

theorem gp6s3x2ac : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x558 gp6s3x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2ac

theorem gp6s3x156 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x2ac gp6s3x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x156

theorem gp6s3x157 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s3x2ae gp6s3x2af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x2ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x157

theorem gp6s3xab : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3x156 gp6s3x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x156 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xab

theorem gp6s3x55 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s3xaa gp6s3xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x55

theorem gp6s3x2a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s3x54 gp6s3x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2a

theorem gp6s3xac : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x158 gp6s3x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x158 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xac

theorem gp6s3xad : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3x15a gp6s3x15b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3x15a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xad

theorem gp6s3x56 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s3xac gp6s3xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s3xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x56

theorem gp6s3xae0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x15c0 gp6s3x15c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x15c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xae0

theorem gp6s3xae1 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x15c2 gp6s3x15c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x15c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xae1

theorem gp6s3x570 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xae0 gp6s3xae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x570

theorem gp6s3x2b8 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x570 gp6s3x571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x570 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x571 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2b8

theorem gp6s3xae4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x15c8 gp6s3x15c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x15c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xae4

theorem gp6s3xae5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3x15ca gp6s3x15cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3x15ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xae5

theorem gp6s3x572 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s3xae4 gp6s3xae5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s3xae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x572

theorem gp6s3x2b9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x572 gp6s3x573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2b9

theorem gp6s3x15c : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s3x2b8 gp6s3x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s3x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15c

theorem gp6s3x15db : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s3x2bb6 gp6s3x2bb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s3x2bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15db

theorem gp6s3xaed : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s3x15da gp6s3x15db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s3x15da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaed

theorem gp6s3x576 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s3xaec gp6s3xaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s3xaec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x576

theorem gp6s3x15de : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s3x2bbc gp6s3x2bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s3x2bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15de

theorem gp6s3x15df : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s3x2bbe gp6s3x2bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x2bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15df

theorem gp6s3xaef : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s3x15de gp6s3x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s3x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaef

end SqPack.T5.LI.K44_65_1
