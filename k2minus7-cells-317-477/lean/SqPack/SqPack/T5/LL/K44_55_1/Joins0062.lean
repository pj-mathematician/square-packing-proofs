import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Joins0061
import SqPack.T5.LL.K44_55_1.Joins0060
import SqPack.T5.LL.K44_55_1.Bills0169
import SqPack.T5.LL.K44_55_1.Bills0168
import SqPack.T5.LL.K44_55_1.Bills0170
import SqPack.T5.LL.K44_55_1.Bills0171
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s8xa gp6s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x5

theorem fp6s8x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 55 .right .left (49/2048) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s8x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s8x5

theorem fp6s8x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 55 .right .left (3/128) (25/1024) := SqPack.T5.FittedPhase.time fp6s8x4 fp6s8x5
#print axioms fp6s8x2

theorem gp6s8x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8xc2 gp6s8xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x61

theorem gp6s8x30 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x60 gp6s8x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x30

theorem gp6s8x63 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8xc6 gp6s8xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x63

theorem gp6s8x31 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x62 gp6s8x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x31

theorem gp6s8x18 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s8x30 gp6s8x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s8x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x18

theorem gp6s8x65 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8xca gp6s8xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65

theorem gp6s8x32 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s8x64 gp6s8x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x32

theorem gp6s8x673 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8xce6 gp6s8xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x673

theorem gp6s8x339 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8x672 gp6s8x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x339

theorem gp6s8x19c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s8x338 gp6s8x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s8x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19c

theorem gp6s8x19d9 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8x33b2 gp6s8x33b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8x33b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x33b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19d9

theorem gp6s8xcec : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8x19d8 gp6s8x19d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8x19d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x19d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xcec

theorem gp6s8x676 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s8xcec gp6s8xced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s8xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x676

theorem gp6s8x33b8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s8x6770 gp6s8x6771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s8x6770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x6771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x33b8

theorem gp6s8x33b9 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s8x6772 gp6s8x6773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s8x6772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x6773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x33b9

theorem gp6s8x19dc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s8x33b8 gp6s8x33b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s8x33b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x33b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19dc

theorem gp6s8xcee : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s8x19dc gp6s8x19dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x19dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x19dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xcee

theorem gp6s8x677 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s8xcee gp6s8xcef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x677

theorem gp6s8x33b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s8x676 gp6s8x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x33b

theorem gp6s8x19d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s8x33a gp6s8x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19d

theorem gp6s8xce : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8x19c gp6s8x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xce

theorem gp6s8x67 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s8xce gp6s8xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s8xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x67

end SqPack.T5.LL.K44_55_1
