import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Joins0029
import SqPack.T5.LL.K54_85_0.Bills0083
import SqPack.T5.LL.K54_85_0.Bills0084
import SqPack.T5.LL.K54_85_0.Bills0085
import SqPack.T5.LL.K54_85_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x194 gp6s0x195
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca

theorem gp6s0xcb1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1962 gp6s0x1963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1962 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1963 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb1

theorem gp6s0x658 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xcb0 gp6s0xcb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x658

theorem gp6s0x32c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x658 gp6s0x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x658 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32c

theorem gp6s0x1968 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x32d0 gp6s0x32d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x32d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1968

theorem gp6s0xcb4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1968 gp6s0x1969
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1968 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1969 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb4

theorem gp6s0x196a58 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩) gp6s0x32d4b0 gp6s0x32d4b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩)
          · convert gp6s0x32d4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196a58

theorem gp6s0xcb52c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩) gp6s0x196a58 gp6s0x196a59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (797/2048)⟩⟩)
          · convert gp6s0x196a58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb52c

theorem gp6s0x65a96 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (399/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (399/1024)⟩⟩) gp6s0xcb52c gp6s0xcb52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (399/1024)⟩⟩)
          · convert gp6s0xcb52c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb52d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65a96

theorem gp6s0x32d4b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x65a96 gp6s0x65a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x65a96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32d4b

theorem gp6s0x196a5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x32d4a gp6s0x32d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x32d4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196a5

theorem gp6s0xcb52 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x196a4 gp6s0x196a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x196a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb52

theorem gp6s0x65a9 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xcb52 gp6s0xcb53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xcb52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65a9

theorem gp6s0x32d4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x65a8 gp6s0x65a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x65a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32d4

theorem gp6s0x196a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x32d4 gp6s0x32d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x32d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196a

theorem gp6s0xcb5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x196a gp6s0x196b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x196a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb5

theorem gp6s0x65a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xcb4 gp6s0xcb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xcb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65a

theorem gp6s0x32d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x65a gp6s0x65b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x65a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32d

theorem gp6s0x196 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x32c gp6s0x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196

theorem gp6s0xcb9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1972 gp6s0x1973
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1972 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1973 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb9

theorem gp6s0x65c : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xcb8 gp6s0xcb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xcb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65c

theorem gp6s0x32e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x65c gp6s0x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x65c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32e

theorem gp6s0x1978 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x32f0 gp6s0x32f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x32f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978

theorem gp6s0xcbc : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1978 gp6s0x1979
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc

theorem gp6s0x197a4 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x32f48 gp6s0x32f49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x32f48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197a4

end SqPack.T5.LL.K54_85_0
