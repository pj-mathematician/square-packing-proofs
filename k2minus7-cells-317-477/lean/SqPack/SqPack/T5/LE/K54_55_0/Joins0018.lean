import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0048
import SqPack.T5.LE.K54_55_0.Joins0017
import SqPack.T5.LE.K54_55_0.Bills0049
import SqPack.T5.LE.K54_55_0.Bills0050
import SqPack.T5.LE.K54_55_0.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x5c : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xb8 gp6s3xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5c

theorem gp6s3xbb : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x176 gp6s3x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbb

theorem gp6s3x5d : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3xba gp6s3xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5d

theorem gp6s3x2e : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x5c gp6s3x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2e

theorem gp6s3xbc : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x178 gp6s3x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbc

theorem gp6s3x5e : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3xbc gp6s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e

theorem gp6s3xbe : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x17c gp6s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbe

theorem gp6s3x5f93f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3xbf27e gp6s3xbf27f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xbf27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f93f

theorem gp6s3x2fc9f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5f93e gp6s3x5f93f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5f93e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f93f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2fc9f

theorem gp6s3x17e4f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2fc9e gp6s3x2fc9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2fc9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17e4f

theorem gp6s3xbf27 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x17e4e gp6s3x17e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x17e4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbf27

theorem gp6s3x5f93 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xbf26 gp6s3xbf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xbf26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f93

theorem gp6s3x2fc9 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5f92 gp6s3x5f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2fc9

theorem gp6s3x17e4 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2fc8 gp6s3x2fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17e4

theorem gp6s3xbf2 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x17e4 gp6s3x17e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x17e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbf2

theorem gp6s3x5f9 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xbf2 gp6s3xbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f9

theorem gp6s3x2fc : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5f8 gp6s3x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2fc

theorem gp6s3x17e : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2fc gp6s3x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17e

theorem gp6s3xbf : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x17e gp6s3x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x17e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbf

theorem gp6s3x5f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3xbe gp6s3xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f

theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5e gp6s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f

theorem gp6s3x17 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x2e gp6s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17

theorem gp6s3xb : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x16 gp6s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xb

theorem fp6s3xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (17/4096) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s3xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3xb

theorem fp6s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (7/2048) (5/1024) := SqPack.T5.FittedPhase.time fp6s3xa fp6s3xb
#print axioms fp6s3x5

end SqPack.T5.LE.K54_55_0
