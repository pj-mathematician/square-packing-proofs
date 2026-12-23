import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0034
import SqPack.T5.LE.K35_55_1.Bills0097
import SqPack.T5.LE.K35_55_1.Bills0098
import SqPack.T5.LE.K35_55_1.Bills0099
import SqPack.T5.LE.K35_55_1.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x5ea : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8xbd4 gp0s8xbd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5ea

theorem gp0s8x2f5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8x5ea gp0s8x5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2f5

theorem gp0s8x17a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2f4 gp0s8x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17a

theorem gp0s8xbd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17a gp0s8x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbd

theorem gp0s8x5e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8xbc gp0s8xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5e

theorem gp0s8x5f3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8xbe6 gp0s8xbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5f3

theorem gp0s8x2f9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x5f2 gp0s8x5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2f9

theorem gp0s8x17c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x2f8 gp0s8x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17c

theorem gp0s8x5f6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8xbec gp0s8xbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8xbec using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5f6

theorem gp0s8xbef : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x17de gp0s8x17df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x17de using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbef

theorem gp0s8x5f7 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8xbee gp0s8xbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8xbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5f7

theorem gp0s8x2fb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x5f6 gp0s8x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2fb

theorem gp0s8x17d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x2fa gp0s8x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17d

theorem gp0s8xbe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x17c gp0s8x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbe

theorem gp0s8xbfa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) gp0s8x17f4 gp0s8x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert gp0s8x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbfa

theorem gp0s8x2fed : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s8x5fda gp0s8x5fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s8x5fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2fed

theorem gp0s8x17f6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s8x2fec gp0s8x2fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s8x2fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17f6

theorem gp0s8xbfb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s8x17f6 gp0s8x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s8x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbfb

theorem gp0s8x5fd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s8xbfa gp0s8xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s8xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5fd

theorem gp0s8x2fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s8x5fc gp0s8x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s8x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2fe

theorem gp0s8x2ff8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s8x5ff0 gp0s8x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s8x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ff8

theorem gp0s8x2ff9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s8x5ff2 gp0s8x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s8x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ff9

theorem gp0s8x17fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s8x2ff8 gp0s8x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s8x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17fc

theorem gp0s8xbfe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s8x17fc gp0s8x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s8x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbfe

theorem gp0s8xbff0a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩) gp0s8x17fe14 gp0s8x17fe15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩)
          · convert gp0s8x17fe14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17fe15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbff0a

end SqPack.T5.LE.K35_55_1
