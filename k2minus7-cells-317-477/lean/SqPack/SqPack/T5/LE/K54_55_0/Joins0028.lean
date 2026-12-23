import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0076
import SqPack.T5.LE.K54_55_0.Joins0027
import SqPack.T5.LE.K54_55_0.Bills0077
import SqPack.T5.LE.K54_55_0.Bills0075
import SqPack.T5.LE.K54_55_0.Bills0074
import SqPack.T5.LE.K54_55_0.Bills0078
import SqPack.T5.LE.K54_55_0.Bills0079
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3b7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x76fc gp6s3x76fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x76fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b7e

theorem gp6s3x1dbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3b7e gp6s3x3b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dbf

theorem gp6s3xedf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dbe gp6s3x1dbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xedf

theorem gp6s3x76f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xede gp6s3xedf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xede using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76f

theorem gp6s3x3b7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x76e gp6s3x76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x76e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b7

theorem gp6s3x1db : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3b6 gp6s3x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1db

theorem gp6s3xed : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1da gp6s3x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xed

theorem gp6s3x76 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xec gp6s3xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76

theorem gp6s3x1dc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x3b8 gp6s3x3b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dc

theorem gp6s3x1dd7 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bae gp6s3x3baf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3baf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dd7

theorem gp6s3xeeb : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dd6 gp6s3x1dd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xeeb

theorem gp6s3x775 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xeea gp6s3xeeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xeea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x775

theorem gp6s3x3ba : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x774 gp6s3x775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3ba

theorem gp6s3x777f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xeefe gp6s3xeeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xeefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeeff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x777f

theorem gp6s3x3bbf : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x777e gp6s3x777f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x777e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x777f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bbf

theorem gp6s3x1ddf : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bbe gp6s3x3bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ddf

theorem gp6s3xeef : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dde gp6s3x1ddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xeef

theorem gp6s3x777 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xeee gp6s3xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x777

theorem gp6s3x3bb : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x776 gp6s3x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bb

theorem gp6s3x1dd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3ba gp6s3x3bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dd

theorem gp6s3xee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dc gp6s3x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xee

theorem gp6s3xef0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x1de0 gp6s3x1de1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x1de0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef0

theorem gp6s3x7789e : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3xef13c gp6s3xef13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3xef13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7789e

theorem gp6s3x3bc4f : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7789e gp6s3x7789f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7789e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7789f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bc4f

theorem gp6s3x1de27 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bc4e gp6s3x3bc4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bc4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de27

end SqPack.T5.LE.K54_55_0
