import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0092
import SqPack.T5.LF.K44_65_0.Joins0033
import SqPack.T5.LF.K44_65_0.Bills0093
import SqPack.T5.LF.K44_65_0.Bills0094
import SqPack.T5.LF.K44_65_0.Bills0095
import SqPack.T5.LF.K44_65_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x196f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32de gp6s0x32df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196f

theorem gp6s0xcb7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196e gp6s0x196f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x196f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb7

theorem gp6s0x65b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcb6 gp6s0xcb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65b

theorem gp6s0x32d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65a gp6s0x65b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32d

theorem gp6s0x196 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32c gp6s0x32d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x196

theorem gp6s0x32e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x65cc gp6s0x65cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x65cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32e6

theorem gp6s0x1973 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x32e6 gp6s0x32e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x32e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1973

theorem gp6s0xcb9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1972 gp6s0x1973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1972 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1973 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb9

theorem gp6s0x65c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xcb8 gp6s0xcb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xcb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65c

theorem gp6s0x1974 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x32e8 gp6s0x32e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x32e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1974

theorem gp6s0xcba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1974 gp6s0x1975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcba

theorem gp6s0x65d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xcba gp6s0xcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65d

theorem gp6s0x32e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x65c gp6s0x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x65c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32e

theorem gp6s0x32f15 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s0x65e2a gp6s0x65e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s0x65e2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f15

theorem gp6s0x1978a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s0x32f14 gp6s0x32f15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s0x32f14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978a

theorem gp6s0xcbc5a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-313/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-313/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s0x1978b4 gp6s0x1978b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-313/512)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s0x1978b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5a

theorem gp6s0xcbc5b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s0x1978b6 gp6s0x1978b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-313/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s0x1978b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5b

theorem gp6s0x65e2d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s0xcbc5a gp6s0xcbc5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s0xcbc5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e2d

theorem gp6s0x32f16 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp6s0x65e2c gp6s0x65e2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp6s0x65e2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f16

theorem gp6s0x32f171 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩) gp6s0x65e2e2 gp6s0x65e2e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩)
          · convert gp6s0x65e2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f171

theorem gp6s0x1978b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩) gp6s0x32f170 gp6s0x32f171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (985/1024)⟩⟩)
          · convert gp6s0x32f170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978b8

theorem gp6s0x32f172 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (1971/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (1971/2048)⟩⟩) gp6s0x65e2e4 gp6s0x65e2e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (1971/2048)⟩⟩)
          · convert gp6s0x65e2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f172

theorem gp6s0x32f173 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1971/2048)⟩, ⟨(13/2), (493/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1971/2048)⟩, ⟨(13/2), (493/512)⟩⟩) gp6s0x65e2e6 gp6s0x65e2e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1971/2048)⟩, ⟨(13/2), (493/512)⟩⟩)
          · convert gp6s0x65e2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f173

theorem gp6s0x1978b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (493/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (493/512)⟩⟩) gp6s0x32f172 gp6s0x32f173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (985/1024)⟩, ⟨(13/2), (493/512)⟩⟩)
          · convert gp6s0x32f172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978b9

theorem gp6s0xcbc5c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (493/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (493/512)⟩⟩) gp6s0x1978b8 gp6s0x1978b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (493/512)⟩⟩)
          · convert gp6s0x1978b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5c

end SqPack.T5.LF.K44_65_0
