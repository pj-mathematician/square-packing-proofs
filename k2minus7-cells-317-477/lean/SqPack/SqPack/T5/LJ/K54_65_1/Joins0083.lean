import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0082
import SqPack.T5.LJ.K54_65_1.Bills0227
import SqPack.T5.LJ.K54_65_1.Bills0226
import SqPack.T5.LJ.K54_65_1.Bills0228
import SqPack.T5.LJ.K54_65_1.Bills0229
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7xc9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7x192 gp6s7x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xc9

theorem gp6s7x64 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7xc8 gp6s7xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x64

theorem gp6s7x658 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s7xcb0 gp6s7xcb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s7xcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x658

theorem gp6s7x1965 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x32ca gp6s7x32cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x32ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1965

theorem gp6s7xcb2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x1964 gp6s7x1965
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x1964 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1965 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xcb2

theorem gp6s7x659 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7xcb2 gp6s7xcb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7xcb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x659

theorem gp6s7x32c : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x658 gp6s7x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x658 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x32c

theorem gp6s7x196 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x32c gp6s7x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x196

theorem gp6s7x1970 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s7x32e0 gp6s7x32e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s7x32e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1970

theorem gp6s7x19717 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x32e2e gp6s7x32e2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x32e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x19717

theorem gp6s7xcb8b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x19716 gp6s7x19717
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x19716 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x19717 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xcb8b

theorem gp6s7x65c5 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7xcb8a gp6s7xcb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7xcb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x65c5

theorem gp6s7x32e2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x65c4 gp6s7x65c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x65c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x65c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x32e2

theorem gp6s7x1971 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x32e2 gp6s7x32e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x32e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1971

theorem gp6s7xcb8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x1970 gp6s7x1971
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x1970 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1971 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xcb8

theorem gp6s7x65c : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7xcb8 gp6s7xcb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7xcb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x65c

theorem gp6s7x19742 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩) gp6s7x32e84 gp6s7x32e85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩)
          · convert gp6s7x32e84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x19742

theorem gp6s7xcba1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x19742 gp6s7x19743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/128)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x19742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x19743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xcba1

theorem gp6s7x65d0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7xcba0 gp6s7xcba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7xcba0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x65d0

theorem gp6s7x32e8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s7x65d0 gp6s7x65d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s7x65d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x65d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x32e8

theorem gp6s7x1974 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s7x32e8 gp6s7x32e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s7x32e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1974

theorem gp6s7xcba : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7x1974 gp6s7x1975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xcba

theorem gp6s7x65d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7xcba gp6s7xcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x65d

theorem gp6s7x32e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x65c gp6s7x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x65c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x32e

theorem gp6s7x197 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x32e gp6s7x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x197

end SqPack.T5.LJ.K54_65_1
