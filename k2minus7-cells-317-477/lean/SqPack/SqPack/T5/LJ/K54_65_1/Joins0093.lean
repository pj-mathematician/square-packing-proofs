import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0254
import SqPack.T5.LJ.K54_65_1.Joins0092
import SqPack.T5.LJ.K54_65_1.Bills0255
import SqPack.T5.LJ.K54_65_1.Bills0256
import SqPack.T5.LJ.K54_65_1.Bills0257
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s8x195 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s8x32a gp6s8x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x195

theorem gp6s8xca : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s8x194 gp6s8x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s8x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xca

theorem gp6s8x1961 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s8x32c2 gp6s8x32c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s8x32c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1961

theorem gp6s8xcb0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s8x1960 gp6s8x1961
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s8x1960 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1961 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xcb0

theorem gp6s8x658 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s8xcb0 gp6s8xcb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s8xcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x658

theorem gp6s8x1964 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp6s8x32c8 gp6s8x32c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp6s8x32c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1964

theorem gp6s8x1965 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x32ca gp6s8x32cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x32ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1965

theorem gp6s8xcb2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x1964 gp6s8x1965
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x1964 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x1965 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xcb2

theorem gp6s8x659 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8xcb2 gp6s8xcb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8xcb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x659

theorem gp6s8x32c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x658 gp6s8x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x658 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x32c

theorem gp6s8x196 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s8x32c gp6s8x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s8x32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x196

theorem gp6s8x65c0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp6s8xcb80 gp6s8xcb81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp6s8xcb80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c0

theorem gp6s8x65c1 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8xcb82 gp6s8xcb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8xcb82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c1

theorem gp6s8x32e0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x65c0 gp6s8x65c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x65c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x65c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x32e0

theorem gp6s8x1970 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s8x32e0 gp6s8x32e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s8x32e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x1970

theorem gp6s8x65c4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s8xcb88 gp6s8xcb89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s8xcb88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c4

theorem gp6s8x65c52 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s8xcb8a4 gp6s8xcb8a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s8xcb8a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb8a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c52

theorem gp6s8x65c53 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s8xcb8a6 gp6s8xcb8a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s8xcb8a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb8a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c53

theorem gp6s8x32e29 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s8x65c52 gp6s8x65c53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s8x65c52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x65c53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x32e29

theorem gp6s8x19714 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s8x32e28 gp6s8x32e29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s8x32e28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19714

theorem gp6s8x65c56 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩) gp6s8xcb8ac gp6s8xcb8ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (239/256)⟩⟩)
          · convert gp6s8xcb8ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb8ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c56

theorem gp6s8x19715c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩) gp6s8x32e2b8 gp6s8x32e2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (479/512)⟩⟩)
          · convert gp6s8x32e2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x32e2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x19715c

theorem gp6s8xcb8ae : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x19715c gp6s8x19715d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-445/512)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x19715c using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x19715d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8xcb8ae

theorem gp6s8x65c57 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8xcb8ae gp6s8xcb8af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (239/256)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8xcb8ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s8xcb8af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x65c57

theorem gp6s8x32e2b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s8x65c56 gp6s8x65c57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s8x65c56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s8x65c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s8x32e2b

end SqPack.T5.LJ.K54_65_1
