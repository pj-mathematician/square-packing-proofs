import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0027
import SqPack.T5.LE.K54_55_0.Bills0028
import SqPack.T5.LE.K54_55_0.Joins0009
import SqPack.T5.LE.K54_55_0.Bills0029
import SqPack.T5.LE.K54_55_0.Bills0025
import SqPack.T5.LE.K54_55_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x11e5e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x23cbc gp6s3x23cbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x23cbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e5e

theorem gp6s3x4797c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x8f2f8 gp6s3x8f2f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x8f2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4797c

theorem gp6s3x4797d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x8f2fa gp6s3x8f2fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x8f2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4797d

theorem gp6s3x23cbe : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x4797c gp6s3x4797d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x4797c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4797d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23cbe

theorem gp6s3x4797e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f2fc gp6s3x8f2fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-53/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4797e

theorem gp6s3x4797f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f2fe gp6s3x8f2ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4797f

theorem gp6s3x23cbf : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4797e gp6s3x4797f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4797e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4797f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23cbf

theorem gp6s3x11e5f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23cbe gp6s3x23cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e5f

theorem gp6s3x8f2f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e5e gp6s3x11e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f2f

theorem gp6s3x4797 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f2e gp6s3x8f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4797

theorem gp6s3x23cb : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4796 gp6s3x4797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23cb

theorem gp6s3x11e5 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23ca gp6s3x23cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e5

theorem gp6s3x8f2 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e4 gp6s3x11e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f2

theorem gp6s3x479fe : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩) gp6s3x8f3fc gp6s3x8f3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩)
          · convert gp6s3x8f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x479fe

theorem gp6s3x23cff : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x479fe gp6s3x479ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x479fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x479ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23cff

theorem gp6s3x11e7f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23cfe gp6s3x23cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e7f

theorem gp6s3x8f3f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e7e gp6s3x11e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f3f

theorem gp6s3x479f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f3e gp6s3x8f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x479f

theorem gp6s3x23cf : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x479e gp6s3x479f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x479e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x479f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23cf

theorem gp6s3x11e7 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23ce gp6s3x23cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e7

theorem gp6s3x8f3 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e6 gp6s3x11e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f3

theorem gp6s3x479 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f2 gp6s3x8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x479

theorem gp6s3x23c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x478 gp6s3x479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23c

theorem gp6s3x8f6ab : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11ed56 gp6s3x11ed57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11ed56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11ed57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f6ab

theorem gp6s3x47b55 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f6aa gp6s3x8f6ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f6aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f6ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x47b55

end SqPack.T5.LE.K54_55_0
