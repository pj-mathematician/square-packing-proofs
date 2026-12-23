import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Joins0011
import SqPack.T5.LH.K54_35_0.Bills0033
import SqPack.T5.LH.K54_35_0.Bills0031
import SqPack.T5.LH.K54_35_0.Bills0034
import SqPack.T5.LH.K54_35_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xa79e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f3c gp6s1x14f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa79e

theorem gp6s1x14f3e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x29e7c gp6s1x29e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x29e7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f3e

theorem gp6s1x14f3f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29e7e gp6s1x29e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f3f

theorem gp6s1xa79f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f3e gp6s1x14f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa79f

theorem gp6s1x53cf : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa79e gp6s1xa79f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa79e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa79f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53cf

theorem gp6s1x29e7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53ce gp6s1x53cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e7

theorem gp6s1x14f3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29e6 gp6s1x29e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f3

theorem gp6s1xa79 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f2 gp6s1x14f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa79

theorem gp6s1x53c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa78 gp6s1xa79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53c

theorem gp6s1x14f7c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x29ef8 gp6s1x29ef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x29ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7c

theorem gp6s1x14f7d : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29efa gp6s1x29efb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29efa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29efb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7d

theorem gp6s1xa7be : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f7c gp6s1x14f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa7be

theorem gp6s1x14f7f0 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩) gp6s1x29efe0 gp6s1x29efe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩)
          · convert gp6s1x29efe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29efe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7f0

theorem gp6s1x14f7f1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x29efe2 gp6s1x29efe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x29efe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29efe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7f1

theorem gp6s1xa7bf8 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x14f7f0 gp6s1x14f7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-147/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x14f7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa7bf8

theorem gp6s1x53dfc : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-73/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-73/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1xa7bf8 gp6s1xa7bf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-73/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1xa7bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa7bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53dfc

theorem gp6s1x29efe : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x53dfc gp6s1x53dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x53dfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29efe

theorem gp6s1x14f7f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29efe gp6s1x29eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7f

theorem gp6s1xa7bf : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f7e gp6s1x14f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-37/64)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa7bf

theorem gp6s1x53df : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa7be gp6s1xa7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53df

theorem gp6s1x29ef : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53de gp6s1x53df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29ef

theorem gp6s1x14f7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29ee gp6s1x29ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f7

theorem gp6s1xa7b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f6 gp6s1x14f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa7b

theorem gp6s1x53d : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa7a gp6s1xa7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53d

theorem gp6s1x29e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53c gp6s1x53d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e

end SqPack.T5.LH.K54_35_0
