import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0031
import SqPack.T5.LB.K35_65_1.Bills0089
import SqPack.T5.LB.K35_65_1.Bills0090
import SqPack.T5.LB.K35_65_1.Bills0091
import SqPack.T5.LB.K35_65_1.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x2f5 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x5ea gp0s6x5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f5

theorem gp0s6x17a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x2f4 gp0s6x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17a

theorem gp0s6xbd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s6x17a gp0s6x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbd

theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xbc gp0s6xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e

theorem gp0s6xbed26 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩) gp0s6x17da4c gp0s6x17da4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩)
          · convert gp0s6x17da4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed26

theorem gp0s6x5f693 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩) gp0s6xbed26 gp0s6xbed27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1749/2048)⟩, ⟨(13/2), (875/1024)⟩⟩)
          · convert gp0s6xbed26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f693

theorem gp0s6x2fb49 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩) gp0s6x5f692 gp0s6x5f693
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩)
          · convert gp0s6x5f692 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f693 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb49

theorem gp0s6x17da4 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩) gp0s6x2fb48 gp0s6x2fb49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩)
          · convert gp0s6x2fb48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da4

theorem gp0s6xbed2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩) gp0s6x17da4 gp0s6x17da5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (437/512)⟩, ⟨(13/2), (875/1024)⟩⟩)
          · convert gp0s6x17da4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed2

theorem gp0s6xbed33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩) gp0s6x17da66 gp0s6x17da67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩)
          · convert gp0s6x17da66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed33

theorem gp0s6x5f699 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩) gp0s6xbed32 gp0s6xbed33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩)
          · convert gp0s6xbed32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f699

theorem gp0s6x2fb4c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩) gp0s6x5f698 gp0s6x5f699
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩)
          · convert gp0s6x5f698 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f699 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4c

theorem gp0s6x17da6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩) gp0s6x2fb4c gp0s6x2fb4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (875/1024)⟩, ⟨(13/2), (1751/2048)⟩⟩)
          · convert gp0s6x2fb4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da6

theorem gp0s6x2fb4e7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩) gp0s6x5f69ce gp0s6x5f69cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩)
          · convert gp0s6x5f69ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4e7

theorem gp0s6x17da73 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩) gp0s6x2fb4e6 gp0s6x2fb4e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩)
          · convert gp0s6x2fb4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da73

theorem gp0s6xbed39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩) gp0s6x17da72 gp0s6x17da73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩)
          · convert gp0s6x17da72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed39

theorem gp0s6x5f69c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩) gp0s6xbed38 gp0s6xbed39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩)
          · convert gp0s6xbed38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f69c

theorem gp0s6x2fb4e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩) gp0s6x5f69c gp0s6x5f69d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1751/2048)⟩, ⟨(13/2), (3503/4096)⟩⟩)
          · convert gp0s6x5f69c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4e

theorem gp0s6x2fb4f3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩) gp0s6x5f69e6 gp0s6x5f69e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩)
          · convert gp0s6x5f69e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4f3

theorem gp0s6x17da79 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩) gp0s6x2fb4f2 gp0s6x2fb4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩)
          · convert gp0s6x2fb4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da79

theorem gp0s6xbed3c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩) gp0s6x17da78 gp0s6x17da79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩)
          · convert gp0s6x17da78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17da79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbed3c

theorem gp0s6x5f69e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩) gp0s6xbed3c gp0s6xbed3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3503/4096)⟩, ⟨(13/2), (7007/8192)⟩⟩)
          · convert gp0s6xbed3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbed3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f69e

theorem gp0s6x2fb4f8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩) gp0s6x5f69f0 gp0s6x5f69f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩)
          · convert gp0s6x5f69f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4f8

theorem gp0s6x17da7c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩) gp0s6x2fb4f8 gp0s6x2fb4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7007/8192)⟩, ⟨(13/2), (28029/32768)⟩⟩)
          · convert gp0s6x2fb4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17da7c

theorem gp0s6x2fb4fa : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (56059/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (56059/65536)⟩⟩) gp0s6x5f69f4 gp0s6x5f69f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28029/32768)⟩, ⟨(13/2), (56059/65536)⟩⟩)
          · convert gp0s6x5f69f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f69f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb4fa

end SqPack.T5.LB.K35_65_1
