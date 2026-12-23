import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0001
import SqPack.T5.LK.K15_5_0.Bills0006
import SqPack.T5.LK.K15_5_0.Bills0003
import SqPack.T5.LK.K15_5_0.Bills0007
import SqPack.T5.LK.K15_5_0.Bills0008
import SqPack.T5.LK.K15_5_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x75df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xebbe gp1s0xebbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xebbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xebbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75df

theorem gp1s0x3aef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x75de gp1s0x75df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x75de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aef

theorem gp1s0x1d77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3aee gp1s0x3aef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3aee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d77

theorem gp1s0xebb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d76 gp1s0x1d77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebb

theorem gp1s0x75d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xeba gp1s0xebb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xeba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75d

theorem gp1s0x3ae : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x75c gp1s0x75d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x75c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3ae

theorem gp1s0x1d7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3ae gp1s0x3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d7

theorem gp1s0xeb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d6 gp1s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xeb

theorem gp1s0x75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xea gp1s0xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75

theorem gp1s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x74 gp1s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3a

theorem gp1s0x76db : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0xedb6 gp1s0xedb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(73/128), (-13/32)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0xedb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76db

theorem gp1s0x3b6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0x76da gp1s0x76db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (219/256)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0x76da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b6d

theorem gp1s0x1db6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0x3b6c gp1s0x3b6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0x3b6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db6

theorem gp1s0xedb9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (437/512)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (437/512)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩) gp1s0x1db72 gp1s0x1db73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (437/512)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩)
          · convert gp1s0x1db72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedb9

theorem gp1s0x76dc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩) gp1s0xedb8 gp1s0xedb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(367/640), (-15/32)⟩⟩)
          · convert gp1s0xedb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76dc

theorem gp1s0x3b6e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x76dc gp1s0x76dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (219/256)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x76dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b6e

theorem gp1s0x1db7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x3b6e gp1s0x3b6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x3b6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db7

theorem gp1s0xedb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1db6 gp1s0x1db7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (109/128)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1db6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedb

theorem gp1s0x76d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xeda gp1s0xedb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xeda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76d

theorem gp1s0x3b6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x76c gp1s0x76d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x76c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x76d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b6

theorem gp1s0x1db9b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(145/256), (-21/64)⟩, ⟨(363/640), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(145/256), (-21/64)⟩, ⟨(363/640), (-11/32)⟩⟩) gp1s0x3b736 gp1s0x3b737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(145/256), (-21/64)⟩, ⟨(363/640), (-11/32)⟩⟩)
          · convert gp1s0x3b736 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b737 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1db9b

theorem gp1s0xedcd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩) gp1s0x1db9a gp1s0x1db9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (443/512)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩)
          · convert gp1s0x1db9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedcd

theorem gp1s0x76e6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩) gp1s0xedcc gp1s0xedcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(181/320), (-5/16)⟩, ⟨(363/640), (-11/32)⟩⟩)
          · convert gp1s0xedcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76e6

theorem gp1s0xedce : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (443/512)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (443/512)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x1db9c gp1s0x1db9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (443/512)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x1db9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1db9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xedce

theorem gp1s0x76e7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0xedce gp1s0xedcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (221/256)⟩, ⟨(3/2), (111/128)⟩, ⟨(363/640), (-11/32)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0xedce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xedcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x76e7

end SqPack.T5.LK.K15_5_0
