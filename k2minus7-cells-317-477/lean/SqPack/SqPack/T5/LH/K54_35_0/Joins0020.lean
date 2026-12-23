import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0052
import SqPack.T5.LH.K54_35_0.Joins0019
import SqPack.T5.LH.K54_35_0.Bills0055
import SqPack.T5.LH.K54_35_0.Bills0054
import SqPack.T5.LH.K54_35_0.Bills0056
import SqPack.T5.LH.K54_35_0.Bills0057
import SqPack.T5.LH.K54_35_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x19e1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c2 gp6s1x33c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e1

theorem gp6s1xcf0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19e0 gp6s1x19e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf0

theorem gp6s1x678bc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1xcf178 gp6s1xcf179
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1xcf178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678bc

theorem gp6s1x678bd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf17a gp6s1xcf17b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf17a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf17b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678bd

theorem gp6s1x33c5e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x678bc gp6s1x678bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x678bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c5e

theorem gp6s1x33c5f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x678be gp6s1x678bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x678be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c5f

theorem gp6s1x19e2f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c5e gp6s1x33c5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e2f

theorem gp6s1xcf17 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19e2e gp6s1x19e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf17

theorem gp6s1x678b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf16 gp6s1xcf17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678b

theorem gp6s1x33c5 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x678a gp6s1x678b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x678a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x678b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c5

theorem gp6s1x19e2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c4 gp6s1x33c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e2

theorem gp6s1xcf1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19e2 gp6s1x19e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf1

theorem gp6s1x678 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf0 gp6s1xcf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678

theorem gp6s1x33c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x678 gp6s1x679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x678 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c

theorem gp6s1x19e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c gp6s1x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e

theorem gp6s1xcf8ea : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩) gp6s1x19f1d4 gp6s1x19f1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩)
          · convert gp6s1x19f1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8ea

theorem gp6s1x19f1d6 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x33e3ac gp6s1x33e3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x33e3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1d6

theorem gp6s1x19f1d7 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x33e3ae gp6s1x33e3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x33e3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1d7

theorem gp6s1xcf8eb : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x19f1d6 gp6s1x19f1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x19f1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8eb

theorem gp6s1x67c75 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1xcf8ea gp6s1xcf8eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1xcf8ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c75

theorem gp6s1x33e3a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x67c74 gp6s1x67c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x67c74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3a

theorem gp6s1x19f1d : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x33e3a gp6s1x33e3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x33e3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1d

theorem gp6s1xcf8e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x19f1c gp6s1x19f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x19f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8e

theorem gp6s1x67c78 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1xcf8f0 gp6s1xcf8f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1xcf8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c78

theorem gp6s1x67c79 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1xcf8f2 gp6s1xcf8f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1xcf8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c79

end SqPack.T5.LH.K54_35_0
