import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0044
import SqPack.T5.LE.K54_55_0.Joins0015
import SqPack.T5.LE.K54_55_0.Bills0043
import SqPack.T5.LE.K54_55_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x2bc9f : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5793e gp6s3x5793f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5793e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5793f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bc9f

theorem gp6s3x15e4f : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2bc9e gp6s3x2bc9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2bc9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e4f

theorem gp6s3xaf27 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x15e4e gp6s3x15e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x15e4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaf27

theorem gp6s3x5793 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xaf26 gp6s3xaf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xaf26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5793

theorem gp6s3x2bc9 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5792 gp6s3x5793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bc9

theorem gp6s3x15e4 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2bc8 gp6s3x2bc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e4

theorem gp6s3x2bcaf8 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-215/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-215/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3x5795f0 gp6s3x5795f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-215/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3x5795f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5795f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bcaf8

theorem gp6s3x15e57c : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-107/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-107/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3x2bcaf8 gp6s3x2bcaf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-107/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3x2bcaf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bcaf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e57c

theorem gp6s3xaf2be : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3x15e57c gp6s3x15e57d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3x15e57c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15e57d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaf2be

theorem gp6s3x5795f : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3xaf2be gp6s3xaf2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xaf2be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaf2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5795f

theorem gp6s3x2bcaf : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5795e gp6s3x5795f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5795e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5795f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bcaf

theorem gp6s3x15e57 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2bcae gp6s3x2bcaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2bcae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e57

theorem gp6s3xaf2b : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x15e56 gp6s3x15e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x15e56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaf2b

theorem gp6s3x5795 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xaf2a gp6s3xaf2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xaf2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaf2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5795

theorem gp6s3x2bca : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x5794 gp6s3x5795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x5794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bca

theorem gp6s3x15e5 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2bca gp6s3x2bcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e5

theorem gp6s3xaf2 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x15e4 gp6s3x15e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x15e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaf2

theorem gp6s3x579 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xaf2 gp6s3xaf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x579

theorem gp6s3x2bc : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x578 gp6s3x579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2bc

theorem gp6s3x15e : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x2bc gp6s3x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15e

theorem gp6s3xaf : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x15e gp6s3x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x15e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xaf

theorem gp6s3x57 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3xae gp6s3xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x57

theorem gp6s3x2b : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x56 gp6s3x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2b

theorem gp6s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x2a gp6s3x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x15

theorem gp6s3xa : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x14 gp6s3x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xa

end SqPack.T5.LE.K54_55_0
