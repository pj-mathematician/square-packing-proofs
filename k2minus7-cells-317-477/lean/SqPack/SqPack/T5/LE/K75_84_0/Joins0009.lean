import SqPack.T5.LE.K75_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_84_0.Bills0025
import SqPack.T5.LE.K75_84_0.Joins0008
import SqPack.T5.LE.K75_84_0.Bills0026
import SqPack.T5.LE.K75_84_0.Bills0027
import SqPack.T5.LE.K75_84_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x17b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x2f6 gp2s2x2f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17b

theorem gp2s2xbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2x17a gp2s2x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2x17a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbd

theorem gp2s2x5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s2xbc gp2s2xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s2xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5e

theorem gp2s2x5f0 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s2xbe0 gp2s2xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s2xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f0

theorem gp2s2x5f1 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s2xbe2 gp2s2xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s2xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f1

theorem gp2s2x2f8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s2x5f0 gp2s2x5f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s2x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2f8

theorem gp2s2x2f9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s2x5f2 gp2s2x5f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s2x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2f9

theorem gp2s2x17c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s2x2f8 gp2s2x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s2x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17c

theorem gp2s2xbe9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x17d2 gp2s2x17d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x17d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbe9

theorem gp2s2x5f4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2xbe8 gp2s2xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f4

theorem gp2s2x2fa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s2x5f4 gp2s2x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s2x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fa

theorem gp2s2x17d8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩) gp2s2x2fb0 gp2s2x2fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩)
          · convert gp2s2x2fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17d8

theorem gp2s2x17d9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩) gp2s2x2fb2 gp2s2x2fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩)
          · convert gp2s2x2fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17d9

theorem gp2s2xbec : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩) gp2s2x17d8 gp2s2x17d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-11/64)⟩⟩)
          · convert gp2s2x17d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbec

theorem gp2s2x5f6c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2xbed8 gp2s2xbed9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2xbed8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f6c

theorem gp2s2x5f6d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2xbeda gp2s2xbedb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2xbeda using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbedb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f6d

theorem gp2s2x2fb6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩) gp2s2x5f6c gp2s2x5f6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-11/64)⟩, ⟨(17/2), (-21/128)⟩⟩)
          · convert gp2s2x5f6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fb6

theorem gp2s2x17dbc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩) gp2s2x2fb78 gp2s2x2fb79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩)
          · convert gp2s2x2fb78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17dbc

theorem gp2s2x17dbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩) gp2s2x2fb7a gp2s2x2fb7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩)
          · convert gp2s2x2fb7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17dbd

theorem gp2s2xbede : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩) gp2s2x17dbc gp2s2x17dbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-21/128)⟩, ⟨(17/2), (-41/256)⟩⟩)
          · convert gp2s2x17dbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbede

theorem gp2s2x17dbe9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩) gp2s2x2fb7d2 gp2s2x2fb7d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩)
          · convert gp2s2x2fb7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17dbe9

theorem gp2s2xbedf4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩) gp2s2x17dbe8 gp2s2x17dbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-327/2048)⟩⟩)
          · convert gp2s2x17dbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x17dbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xbedf4

theorem gp2s2x5f6fa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-163/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-163/1024)⟩⟩) gp2s2xbedf4 gp2s2xbedf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-163/1024)⟩⟩)
          · convert gp2s2xbedf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xbedf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x5f6fa

theorem gp2s2x2fb7d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩) gp2s2x5f6fa gp2s2x5f6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩)
          · convert gp2s2x5f6fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2fb7d

theorem gp2s2x17dbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩) gp2s2x2fb7c gp2s2x2fb7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-41/256)⟩, ⟨(17/2), (-81/512)⟩⟩)
          · convert gp2s2x2fb7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2fb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17dbe

end SqPack.T5.LE.K75_84_0
