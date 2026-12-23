import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0068
import SqPack.T5.LE.K54_55_0.Joins0024
import SqPack.T5.LE.K54_55_0.Bills0067
import SqPack.T5.LE.K54_55_0.Bills0069
import SqPack.T5.LE.K54_55_0.Bills0070
import SqPack.T5.LE.K54_55_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x36ef : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6dde gp6s3x6ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/128)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36ef

theorem gp6s3x1b77 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x36ee gp6s3x36ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x36ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x36ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b77

theorem gp6s3xdbb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1b76 gp6s3x1b77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/64)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1b76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdbb

theorem gp6s3x6dd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xdba gp6s3xdbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xdba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6dd

theorem gp6s3x36e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6dc gp6s3x6dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36e

theorem gp6s3x6de : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3xdbc gp6s3xdbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3xdbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6de

theorem gp6s3x1b7e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s3x36fc gp6s3x36fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s3x36fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x36fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b7e

theorem gp6s3x1b7f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x36fe gp6s3x36ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x36fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x36ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b7f

theorem gp6s3xdbf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1b7e gp6s3x1b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdbf

theorem gp6s3x6df : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xdbe gp6s3xdbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xdbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6df

theorem gp6s3x36f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6de gp6s3x6df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36f

theorem gp6s3x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x36e gp6s3x36f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x36e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x36f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b7

theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1b6 gp6s3x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdb

theorem gp6s3x6d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xda gp6s3xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6d

theorem gp6s3x36 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6c gp6s3x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36

theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3xdc gp6s3xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e

theorem gp6s3x378 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6f0 gp6s3x6f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x378

theorem gp6s3x1bc8 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3790 gp6s3x3791
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3790 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3791 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bc8

theorem gp6s3xde4 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1bc8 gp6s3x1bc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde4

theorem gp6s3x6f2 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xde4 gp6s3xde5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f2

theorem gp6s3x379 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x6f2 gp6s3x6f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x379

theorem gp6s3x1bc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x378 gp6s3x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bc

theorem gp6s3x37a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x6f4 gp6s3x6f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37a

theorem gp6s3x6f6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3xdec gp6s3xded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3xdec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f6

theorem gp6s3x6f7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xdee gp6s3xdef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f7

end SqPack.T5.LE.K54_55_0
