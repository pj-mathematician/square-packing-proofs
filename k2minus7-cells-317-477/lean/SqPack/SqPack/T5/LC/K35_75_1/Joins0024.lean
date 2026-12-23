import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0066
import SqPack.T5.LC.K35_75_1.Joins0023
import SqPack.T5.LC.K35_75_1.Bills0067
import SqPack.T5.LC.K35_75_1.Bills0068
import SqPack.T5.LC.K35_75_1.Bills0069
import SqPack.T5.LC.K35_75_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x67a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xcf4 gp0s0xcf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67a

theorem gp0s0x33d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x67a gp0s0x67b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x67a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33d

theorem gp0s0x19e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x33c gp0s0x33d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19e

theorem gp0s0x33ed0b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (1747/2048)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (1747/2048)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0x67da16 gp0s0x67da17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (1747/2048)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0x67da16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed0b

theorem gp0s0x19f685 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (873/1024)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (873/1024)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0x33ed0a gp0s0x33ed0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (873/1024)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0x33ed0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f685

theorem gp0s0xcfb42 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0x19f684 gp0s0x19f685
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0x19f684 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f685 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb42

theorem gp0s0x67da1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0xcfb42 gp0s0xcfb43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0xcfb42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da1

theorem gp0s0x33ed0 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0x67da0 gp0s0x67da1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0x67da0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed0

theorem gp0s0x19f68 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩) gp0s0x33ed0 gp0s0x33ed1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (437/512)⟩⟩)
          · convert gp0s0x33ed0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f68

theorem gp0s0x33ed22 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩) gp0s0x67da44 gp0s0x67da45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩)
          · convert gp0s0x67da44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed22

theorem gp0s0x33ed23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩) gp0s0x67da46 gp0s0x67da47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩)
          · convert gp0s0x67da46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed23

theorem gp0s0x19f691 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩) gp0s0x33ed22 gp0s0x33ed23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩)
          · convert gp0s0x33ed22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f691

theorem gp0s0xcfb48 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩) gp0s0x19f690 gp0s0x19f691
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩)
          · convert gp0s0x19f690 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f691 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb48

theorem gp0s0x67da4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩) gp0s0xcfb48 gp0s0xcfb49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (1749/2048)⟩⟩)
          · convert gp0s0xcfb48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da4

theorem gp0s0x33ed28 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (13993/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (13993/16384)⟩⟩) gp0s0x67da50 gp0s0x67da51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (13993/16384)⟩⟩)
          · convert gp0s0x67da50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed28

theorem gp0s0x33ed29 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13993/16384)⟩, ⟨(15/2), (6997/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13993/16384)⟩, ⟨(15/2), (6997/8192)⟩⟩) gp0s0x67da52 gp0s0x67da53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13993/16384)⟩, ⟨(15/2), (6997/8192)⟩⟩)
          · convert gp0s0x67da52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed29

theorem gp0s0x19f694 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (6997/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (6997/8192)⟩⟩) gp0s0x33ed28 gp0s0x33ed29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (6997/8192)⟩⟩)
          · convert gp0s0x33ed28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f694

theorem gp0s0x33ed2a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (13995/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (13995/16384)⟩⟩) gp0s0x67da54 gp0s0x67da55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (13995/16384)⟩⟩)
          · convert gp0s0x67da54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2a

theorem gp0s0x33ed2b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13995/16384)⟩, ⟨(15/2), (3499/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13995/16384)⟩, ⟨(15/2), (3499/4096)⟩⟩) gp0s0x67da56 gp0s0x67da57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13995/16384)⟩, ⟨(15/2), (3499/4096)⟩⟩)
          · convert gp0s0x67da56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2b

theorem gp0s0x19f695 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (3499/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (3499/4096)⟩⟩) gp0s0x33ed2a gp0s0x33ed2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6997/8192)⟩, ⟨(15/2), (3499/4096)⟩⟩)
          · convert gp0s0x33ed2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f695

theorem gp0s0xcfb4a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (3499/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (3499/4096)⟩⟩) gp0s0x19f694 gp0s0x19f695
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (3499/4096)⟩⟩)
          · convert gp0s0x19f694 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f695 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4a

theorem gp0s0x33ed2c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (13997/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (13997/16384)⟩⟩) gp0s0x67da58 gp0s0x67da59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (13997/16384)⟩⟩)
          · convert gp0s0x67da58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2c

theorem gp0s0x33ed2d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13997/16384)⟩, ⟨(15/2), (6999/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13997/16384)⟩, ⟨(15/2), (6999/8192)⟩⟩) gp0s0x67da5a gp0s0x67da5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13997/16384)⟩, ⟨(15/2), (6999/8192)⟩⟩)
          · convert gp0s0x67da5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2d

theorem gp0s0x19f696 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (6999/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (6999/8192)⟩⟩) gp0s0x33ed2c gp0s0x33ed2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (6999/8192)⟩⟩)
          · convert gp0s0x33ed2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f696

theorem gp0s0x33ed2e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (13999/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (13999/16384)⟩⟩) gp0s0x67da5c gp0s0x67da5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (13999/16384)⟩⟩)
          · convert gp0s0x67da5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2e

end SqPack.T5.LC.K35_75_1
