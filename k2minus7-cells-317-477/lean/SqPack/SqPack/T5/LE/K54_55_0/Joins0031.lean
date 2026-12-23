import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0085
import SqPack.T5.LE.K54_55_0.Joins0030
import SqPack.T5.LE.K54_55_0.Bills0084
import SqPack.T5.LE.K54_55_0.Bills0086
import SqPack.T5.LE.K54_55_0.Bills0087
import SqPack.T5.LE.K54_55_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x7ddf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfbbe gp6s3xfbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfbbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7ddf

theorem gp6s3x3eef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7dde gp6s3x7ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3eef

theorem gp6s3x1f77 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3eee gp6s3x3eef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3eee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3eef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f77

theorem gp6s3xfbb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1f76 gp6s3x1f77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfbb

theorem gp6s3x7dd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfba gp6s3xfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7dd

theorem gp6s3x3ee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7dc gp6s3x7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3ee

theorem gp6s3x7de : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3xfbc gp6s3xfbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7de

theorem gp6s3x1f7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s3x3efc gp6s3x3efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s3x3efc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3efd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f7e

theorem gp6s3x1f7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3efe gp6s3x3eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f7f

theorem gp6s3xfbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1f7e gp6s3x1f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfbf

theorem gp6s3x7df : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfbe gp6s3xfbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7df

theorem gp6s3x3ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7de gp6s3x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3ef

theorem gp6s3x1f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3ee gp6s3x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f7

theorem gp6s3xfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1f6 gp6s3x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfb

theorem gp6s3x7d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfa gp6s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7d

theorem gp6s3x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7c gp6s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3e

theorem gp6s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3xfc gp6s3xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e

theorem gp6s3x7f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3xfe0 gp6s3xfe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3xfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f0

theorem gp6s3xfe2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3x1fc4 gp6s3x1fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3x1fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe2

theorem gp6s3xfe3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1fc6 gp6s3x1fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe3

theorem gp6s3x7f1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfe2 gp6s3xfe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f1

theorem gp6s3x3f8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7f0 gp6s3x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f8

theorem gp6s3x1fc8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x3f90 gp6s3x3f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x3f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fc8

theorem gp6s3x3f92 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3x7f24 gp6s3x7f25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3x7f24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f92

theorem gp6s3x3f93 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7f26 gp6s3x7f27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f93

end SqPack.T5.LE.K54_55_0
