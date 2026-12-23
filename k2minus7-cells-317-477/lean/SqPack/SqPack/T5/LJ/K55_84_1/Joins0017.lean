import SqPack.T5.LJ.K55_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K55_84_1.Bills0046
import SqPack.T5.LJ.K55_84_1.Bills0047
import SqPack.T5.LJ.K55_84_1.Joins0016
import SqPack.T5.LJ.K55_84_1.Bills0048
import SqPack.T5.LJ.K55_84_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x5628 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s7xac50 gp2s7xac51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s7xac50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5628

theorem gp2s7x5629 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s7xac52 gp2s7xac53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s7xac52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5629

theorem gp2s7x2b14 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s7x5628 gp2s7x5629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s7x5628 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5629 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b14

theorem gp2s7x158a9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩) gp2s7x2b152 gp2s7x2b153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩)
          · convert gp2s7x2b152 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b153 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x158a9

theorem gp2s7xac54 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩) gp2s7x158a8 gp2s7x158a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-987/1024)⟩⟩)
          · convert gp2s7x158a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x158a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac54

theorem gp2s7x562a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-493/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-493/512)⟩⟩) gp2s7xac54 gp2s7xac55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-493/512)⟩⟩)
          · convert gp2s7xac54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x562a

theorem gp2s7x2b15 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s7x562a gp2s7x562b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-247/256)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s7x562a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x562b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b15

theorem gp2s7x158a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s7x2b14 gp2s7x2b15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s7x2b14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x158a

theorem gp2s7xac5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s7x158a gp2s7x158b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s7x158a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x158b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac5

theorem gp2s7x562 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s7xac4 gp2s7xac5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s7xac4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x562

theorem gp2s7x2b1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s7x562 gp2s7x563
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s7x562 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b1

theorem gp2s7x158 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s7x2b0 gp2s7x2b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s7x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x158

theorem gp2s7xacae : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1595c gp2s7x1595d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1595c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1595d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xacae

theorem gp2s7xacaf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1595e gp2s7x1595f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1595e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1595f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xacaf

theorem gp2s7x5657 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7xacae gp2s7xacaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7xacae using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xacaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5657

theorem gp2s7x2b2b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x5656 gp2s7x5657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x5656 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5657 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2b

theorem gp2s7x1595 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x2b2a gp2s7x2b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x2b2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1595

theorem gp2s7xaca : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1594 gp2s7x1595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1594 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1595 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xaca

theorem gp2s7x2b2c : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x5658 gp2s7x5659
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x5658 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5659 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2c

theorem gp2s7x2b2d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x565a gp2s7x565b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x565a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x565b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2d

theorem gp2s7x1596 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x2b2c gp2s7x2b2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x2b2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1596

theorem gp2s7x2b2e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x565c gp2s7x565d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x565c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x565d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2e

theorem gp2s7x2b2f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x565e gp2s7x565f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x565e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x565f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2f

theorem gp2s7x1597 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x2b2e gp2s7x2b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x2b2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1597

theorem gp2s7xacb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x1596 gp2s7x1597
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x1596 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1597 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xacb

end SqPack.T5.LJ.K55_84_1
