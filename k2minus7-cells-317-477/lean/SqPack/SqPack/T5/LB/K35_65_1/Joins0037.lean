import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0036
import SqPack.T5.LB.K35_65_1.Bills0103
import SqPack.T5.LB.K35_65_1.Bills0104
import SqPack.T5.LB.K35_65_1.Bills0105
import SqPack.T5.LB.K35_65_1.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x7b66 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6xf6cc gp0s6xf6cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6xf6cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b66

theorem gp0s6x3db38 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x7b670 gp0s6x7b671
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x7b670 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b671 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db38

theorem gp0s6x3db39 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x7b672 gp0s6x7b673
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x7b672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db39

theorem gp0s6x1ed9c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x3db38 gp0s6x3db39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x3db38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9c

theorem gp0s6xf6ce : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x1ed9c gp0s6x1ed9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x1ed9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6ce

theorem gp0s6x3db3c0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩) gp0s6x7b6780 gp0s6x7b6781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩)
          · convert gp0s6x7b6780 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6781 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c0

theorem gp0s6x1ed9e0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩) gp0s6x3db3c0 gp0s6x3db3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (28129/32768)⟩⟩)
          · convert gp0s6x3db3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e0

theorem gp0s6x3db3c2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (56259/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (56259/65536)⟩⟩) gp0s6x7b6784 gp0s6x7b6785
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (56259/65536)⟩⟩)
          · convert gp0s6x7b6784 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6785 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c2

theorem gp0s6x3db3c3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56259/65536)⟩, ⟨(13/2), (14065/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56259/65536)⟩, ⟨(13/2), (14065/16384)⟩⟩) gp0s6x7b6786 gp0s6x7b6787
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56259/65536)⟩, ⟨(13/2), (14065/16384)⟩⟩)
          · convert gp0s6x7b6786 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6787 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c3

theorem gp0s6x1ed9e1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (14065/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (14065/16384)⟩⟩) gp0s6x3db3c2 gp0s6x3db3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28129/32768)⟩, ⟨(13/2), (14065/16384)⟩⟩)
          · convert gp0s6x3db3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e1

theorem gp0s6xf6cf0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (14065/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (14065/16384)⟩⟩) gp0s6x1ed9e0 gp0s6x1ed9e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (14065/16384)⟩⟩)
          · convert gp0s6x1ed9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf0

theorem gp0s6x3db3c4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (56261/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (56261/65536)⟩⟩) gp0s6x7b6788 gp0s6x7b6789
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (56261/65536)⟩⟩)
          · convert gp0s6x7b6788 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6789 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c4

theorem gp0s6x3db3c5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56261/65536)⟩, ⟨(13/2), (28131/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56261/65536)⟩, ⟨(13/2), (28131/32768)⟩⟩) gp0s6x7b678a gp0s6x7b678b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56261/65536)⟩, ⟨(13/2), (28131/32768)⟩⟩)
          · convert gp0s6x7b678a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b678b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c5

theorem gp0s6x1ed9e2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (28131/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (28131/32768)⟩⟩) gp0s6x3db3c4 gp0s6x3db3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (28131/32768)⟩⟩)
          · convert gp0s6x3db3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e2

theorem gp0s6x3db3c6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (56263/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (56263/65536)⟩⟩) gp0s6x7b678c gp0s6x7b678d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (56263/65536)⟩⟩)
          · convert gp0s6x7b678c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b678d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c6

theorem gp0s6x3db3c7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56263/65536)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56263/65536)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x7b678e gp0s6x7b678f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56263/65536)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x7b678e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b678f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c7

theorem gp0s6x1ed9e3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x3db3c6 gp0s6x3db3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28131/32768)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x3db3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e3

theorem gp0s6xf6cf1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x1ed9e2 gp0s6x1ed9e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14065/16384)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x1ed9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf1

theorem gp0s6x7b678 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6xf6cf0 gp0s6xf6cf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6xf6cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b678

theorem gp0s6x3db3c8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (56265/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (56265/65536)⟩⟩) gp0s6x7b6790 gp0s6x7b6791
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (56265/65536)⟩⟩)
          · convert gp0s6x7b6790 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6791 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c8

theorem gp0s6x3db3c9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56265/65536)⟩, ⟨(13/2), (28133/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56265/65536)⟩, ⟨(13/2), (28133/32768)⟩⟩) gp0s6x7b6792 gp0s6x7b6793
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56265/65536)⟩, ⟨(13/2), (28133/32768)⟩⟩)
          · convert gp0s6x7b6792 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6793 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c9

theorem gp0s6x1ed9e4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩) gp0s6x3db3c8 gp0s6x3db3c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩)
          · convert gp0s6x3db3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e4

theorem gp0s6x3db3ca : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (56267/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (56267/65536)⟩⟩) gp0s6x7b6794 gp0s6x7b6795
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (56267/65536)⟩⟩)
          · convert gp0s6x7b6794 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6795 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ca

theorem gp0s6x3db3cb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56267/65536)⟩, ⟨(13/2), (14067/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56267/65536)⟩, ⟨(13/2), (14067/16384)⟩⟩) gp0s6x7b6796 gp0s6x7b6797
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56267/65536)⟩, ⟨(13/2), (14067/16384)⟩⟩)
          · convert gp0s6x7b6796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3cb

theorem gp0s6x1ed9e5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩) gp0s6x3db3ca gp0s6x3db3cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩)
          · convert gp0s6x3db3ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e5

end SqPack.T5.LB.K35_65_1
