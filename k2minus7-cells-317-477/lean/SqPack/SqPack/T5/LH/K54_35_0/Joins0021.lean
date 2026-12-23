import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Joins0020
import SqPack.T5.LH.K54_35_0.Bills0058
import SqPack.T5.LH.K54_35_0.Bills0059
import SqPack.T5.LH.K54_35_0.Bills0056
import SqPack.T5.LH.K54_35_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x33e3c : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x67c78 gp6s1x67c79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x67c78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3c

theorem gp6s1x19f1e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33e3c gp6s1x33e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1e

theorem gp6s1xcf8f8 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1x19f1f0 gp6s1x19f1f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1x19f1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8f8

theorem gp6s1xcf8f9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x19f1f2 gp6s1x19f1f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x19f1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8f9

theorem gp6s1x67c7c : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1xcf8f8 gp6s1xcf8f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1xcf8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c7c

theorem gp6s1x67c7d : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf8fa gp6s1xcf8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c7d

theorem gp6s1x33e3e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67c7c gp6s1x67c7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67c7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3e

theorem gp6s1x19f1f8 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1x33e3f0 gp6s1x33e3f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1x33e3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1f8

theorem gp6s1x19f1f9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x33e3f2 gp6s1x33e3f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x33e3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1f9

theorem gp6s1xcf8fc : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x19f1f8 gp6s1x19f1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x19f1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8fc

theorem gp6s1x67c7e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1xcf8fc gp6s1xcf8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1xcf8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c7e

theorem gp6s1x33e3f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67c7e gp6s1x67c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67c7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3f

theorem gp6s1x19f1f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33e3e gp6s1x33e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1f

theorem gp6s1xcf8f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19f1e gp6s1x19f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8f

theorem gp6s1x67c7 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf8e gp6s1xcf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c7

theorem gp6s1x33e3 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67c6 gp6s1x67c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3

theorem gp6s1x19f1 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33e2 gp6s1x33e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1

theorem gp6s1xcf8 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19f0 gp6s1x19f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8

theorem gp6s1xcf92b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19f256 gp6s1x19f257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19f256 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f257 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf92b

theorem gp6s1x67c95 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf92a gp6s1xcf92b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf92a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf92b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c95

theorem gp6s1x33e4a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67c94 gp6s1x67c95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-623/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67c94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e4a

theorem gp6s1x19f25 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33e4a gp6s1x33e4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33e4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f25

theorem gp6s1xcf92 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19f24 gp6s1x19f25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-311/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19f24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf92

theorem gp6s1x67c9 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf92 gp6s1xcf93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c9

theorem gp6s1x33e4 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67c8 gp6s1x67c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e4

end SqPack.T5.LH.K54_35_0
