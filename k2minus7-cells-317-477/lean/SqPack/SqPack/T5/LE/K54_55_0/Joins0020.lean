import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0054
import SqPack.T5.LE.K54_55_0.Joins0019
import SqPack.T5.LE.K54_55_0.Bills0053
import SqPack.T5.LE.K54_55_0.Bills0055
import SqPack.T5.LE.K54_55_0.Bills0056
import SqPack.T5.LE.K54_55_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x66ff : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcdfe gp6s3xcdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x66ff

theorem gp6s3x337f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x66fe gp6s3x66ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x66fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x66ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x337f

theorem gp6s3x19bf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x337e gp6s3x337f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x337e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x337f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19bf

theorem gp6s3xcdf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19be gp6s3x19bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcdf

theorem gp6s3x66f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcde gp6s3xcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x66f

theorem gp6s3x337 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x66e gp6s3x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x337

theorem gp6s3x19b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x336 gp6s3x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19b

theorem gp6s3xcd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19a gp6s3x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcd

theorem gp6s3x66 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcc gp6s3xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x66

theorem gp6s3x338 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x670 gp6s3x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x670 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x338

theorem gp6s3xce6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s3x19cc gp6s3x19cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s3x19cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xce6

theorem gp6s3xce7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19ce gp6s3x19cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xce7

theorem gp6s3x673 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xce6 gp6s3xce7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x673

theorem gp6s3x339 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x672 gp6s3x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x339

theorem gp6s3x19c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x338 gp6s3x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19c

theorem gp6s3x33a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x674 gp6s3x675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33a

theorem gp6s3x676 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3xcec gp6s3xced
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x676

theorem gp6s3x677 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xcee gp6s3xcef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x677

theorem gp6s3x33b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x676 gp6s3x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33b

theorem gp6s3x19d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x33a gp6s3x33b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19d

theorem gp6s3xce : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x19c gp6s3x19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xce

theorem gp6s3x19e0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp6s3x33c0 gp6s3x33c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp6s3x33c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19e0

theorem gp6s3x33c3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x6786 gp6s3x6787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x6786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33c3

theorem gp6s3x19e1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x33c2 gp6s3x33c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x33c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19e1

theorem gp6s3xcf0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x19e0 gp6s3x19e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x19e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcf0

end SqPack.T5.LE.K54_55_0
