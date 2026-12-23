import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0036
import SqPack.T5.LE.K54_55_0.Joins0012
import SqPack.T5.LE.K54_55_0.Bills0035
import SqPack.T5.LE.K54_55_0.Bills0037
import SqPack.T5.LE.K54_55_0.Bills0038
import SqPack.T5.LE.K54_55_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x13e4fe : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩) gp6s3x27c9fc gp6s3x27c9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩)
          · convert gp6s3x27c9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27c9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e4fe

theorem gp6s3x9f27f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e4fe gp6s3x13e4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f27f

theorem gp6s3x4f93f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f27e gp6s3x9f27f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f93f

theorem gp6s3x27c9f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f93e gp6s3x4f93f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f93e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f93f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27c9f

theorem gp6s3x13e4f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27c9e gp6s3x27c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27c9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e4f

theorem gp6s3x9f27 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e4e gp6s3x13e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f27

theorem gp6s3x4f93 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f26 gp6s3x9f27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f93

theorem gp6s3x27c9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f92 gp6s3x4f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27c9

theorem gp6s3x13e4 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27c8 gp6s3x27c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e4

theorem gp6s3x27caf7 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x4f95ee gp6s3x4f95ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x4f95ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f95ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27caf7

theorem gp6s3x13e57b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x27caf6 gp6s3x27caf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x27caf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27caf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e57b

theorem gp6s3x9f2bd : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x13e57a gp6s3x13e57b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-107/512)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x13e57a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e57b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2bd

theorem gp6s3x4f95e : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x9f2bc gp6s3x9f2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x9f2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f95e

theorem gp6s3x9f2be : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3x13e57c gp6s3x13e57d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3x13e57c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e57d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2be

theorem gp6s3x9f2bf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e57e gp6s3x13e57f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e57e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e57f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2bf

theorem gp6s3x4f95f : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f2be gp6s3x9f2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f2be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f95f

theorem gp6s3x27caf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f95e gp6s3x4f95f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f95e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f95f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27caf

theorem gp6s3x13e57 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27cae gp6s3x27caf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27cae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27caf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e57

theorem gp6s3x9f2b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e56 gp6s3x13e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2b

theorem gp6s3x4f95 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x9f2a gp6s3x9f2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x9f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f95

theorem gp6s3x27ca : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4f94 gp6s3x4f95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27ca

theorem gp6s3x9f2c : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x13e58 gp6s3x13e59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x13e58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2c

theorem gp6s3x13e5be : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp6s3x27cb7c gp6s3x27cb7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp6s3x27cb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27cb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e5be

theorem gp6s3x13e5bf : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x27cb7e gp6s3x27cb7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x27cb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27cb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13e5bf

theorem gp6s3x9f2df : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x13e5be gp6s3x13e5bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-105/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x13e5be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13e5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9f2df

end SqPack.T5.LE.K54_55_0
