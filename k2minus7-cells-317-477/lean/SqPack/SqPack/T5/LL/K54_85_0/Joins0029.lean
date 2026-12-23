import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Joins0028
import SqPack.T5.LL.K54_85_0.Bills0080
import SqPack.T5.LL.K54_85_0.Bills0081
import SqPack.T5.LL.K54_85_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xca64 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0x194c8 gp6s0x194c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0x194c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x194c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca64

theorem gp6s0x6532 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0xca64 gp6s0xca65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0xca64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xca65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6532

theorem gp6s0x3299 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x6532 gp6s0x6533
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x6532 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6533 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3299

theorem gp6s0x194c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x3298 gp6s0x3299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x3298 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3299 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x194c

theorem gp6s0xca6 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x194c gp6s0x194d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x194c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x194d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca6

theorem gp6s0x653 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0xca6 gp6s0xca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0xca6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x653

theorem gp6s0x329 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x652 gp6s0x653
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x652 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x653 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x329

theorem gp6s0x194 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x328 gp6s0x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x328 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x194

theorem gp6s0xca9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1952 gp6s0x1953
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1952 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1953 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca9

theorem gp6s0x654 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xca8 gp6s0xca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x654

theorem gp6s0x32a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x654 gp6s0x655
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x654 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x655 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32a

theorem gp6s0x1958 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x32b0 gp6s0x32b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x32b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1958

theorem gp6s0xcac : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1958 gp6s0x1959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1958 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1959 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcac

theorem gp6s0x65696 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xcad2c gp6s0xcad2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xcad2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcad2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65696

theorem gp6s0x32b4b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x65696 gp6s0x65697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (199/512)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x65696 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65697 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32b4b

theorem gp6s0x195a5 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x32b4a gp6s0x32b4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (99/256)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x32b4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x195a5

theorem gp6s0xcad2 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x195a4 gp6s0x195a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x195a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x195a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcad2

theorem gp6s0x6569 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xcad2 gp6s0xcad3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xcad2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6569

theorem gp6s0x32b4 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x6568 gp6s0x6569
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x6568 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6569 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32b4

theorem gp6s0x32b5 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x656a gp6s0x656b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x656a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x656b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32b5

theorem gp6s0x195a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x32b4 gp6s0x32b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x32b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x195a

theorem gp6s0xcad : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x195a gp6s0x195b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x195a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x195b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcad

theorem gp6s0x656 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xcac gp6s0xcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x656

theorem gp6s0x32b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x656 gp6s0x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32b

theorem gp6s0x195 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x32a gp6s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x195

end SqPack.T5.LL.K54_85_0
