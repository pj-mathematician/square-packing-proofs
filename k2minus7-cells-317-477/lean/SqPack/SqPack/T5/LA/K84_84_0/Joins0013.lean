import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Bills0035
import SqPack.T5.LA.K84_84_0.Bills0036
import SqPack.T5.LA.K84_84_0.Bills0037
import SqPack.T5.LA.K84_84_0.Joins0012
import SqPack.T5.LA.K84_84_0.Bills0033
import SqPack.T5.LA.K84_84_0.Joins0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x4c3c0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x98780 gp8s3x98781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x98780 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98781 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3c0

theorem gp8s3x4c3c1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x98782 gp8s3x98783
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x98782 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98783 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3c1

theorem gp8s3x261e0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3c0 gp8s3x4c3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e0

theorem gp8s3x98784 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp8s3x130f08 gp8s3x130f09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp8s3x130f08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x98784

theorem gp8s3x98785 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp8s3x130f0a gp8s3x130f0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp8s3x130f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x98785

theorem gp8s3x4c3c2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp8s3x98784 gp8s3x98785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp8s3x98784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3c2

theorem gp8s3x261e1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s3x4c3c2 gp8s3x4c3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s3x4c3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e1

theorem gp8s3x130f0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s3x261e0 gp8s3x261e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s3x261e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130f0

theorem gp8s3x9878 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x130f0 gp8s3x130f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x130f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x9878

theorem gp8s3x261e40 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3c80 gp8s3x4c3c81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3c80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3c81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e40

theorem gp8s3x261e41 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3c82 gp8s3x4c3c83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-815/2048)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3c82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3c83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e41

theorem gp8s3x130f20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x261e40 gp8s3x261e41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-407/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x261e40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130f20

theorem gp8s3x98790 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x130f20 gp8s3x130f21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x130f20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x98790

theorem gp8s3x4c3c8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x98790 gp8s3x98791
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-101/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x98790 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x98791 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3c8

theorem gp8s3x261e4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s3x4c3c8 gp8s3x4c3c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s3x4c3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e4

theorem gp8s3x130f2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s3x261e4 gp8s3x261e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s3x261e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130f2

theorem gp8s3x9879 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x130f2 gp8s3x130f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x130f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x9879

theorem gp8s3x4c3c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x9878 gp8s3x9879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x9878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x9879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3c

theorem gp8s3x4c3d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x987a gp8s3x987b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x987a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x987b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3d

theorem gp8s3x261e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s3x4c3c gp8s3x4c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s3x4c3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261e

theorem gp8s3x130f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x261e gp8s3x261f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x261e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130f

theorem gp8s3x987 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x130e gp8s3x130f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x130e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x130f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x987

theorem gp8s3x4c3 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x986 gp8s3x987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x986 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x987 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4c3

theorem gp8s3x261 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x4c2 gp8s3x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x261

theorem gp8s3x130 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x260 gp8s3x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x260 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x130

end SqPack.T5.LA.K84_84_0
