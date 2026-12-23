import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0038
import SqPack.T5.LI.K64_84_1.Joins0014
import SqPack.T5.LI.K64_84_1.Bills0039
import SqPack.T5.LI.K64_84_1.Bills0040
import SqPack.T5.LI.K64_84_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x8e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x11c gp8s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8e

theorem gp8s0x47 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x8e gp8s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x47

theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x46 gp8s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23

theorem gp8s0x11 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x22 gp8s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11

theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x10 gp8s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8

theorem gp8s0x2430f3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-4037/4096)⟩, ⟨(17/2), (-1009/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-4037/4096)⟩, ⟨(17/2), (-1009/1024)⟩⟩) gp8s0x4861e6 gp8s0x4861e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-4037/4096)⟩, ⟨(17/2), (-1009/1024)⟩⟩)
          · convert gp8s0x4861e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4861e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2430f3

theorem gp8s0x121879 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-2019/2048)⟩, ⟨(17/2), (-1009/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-2019/2048)⟩, ⟨(17/2), (-1009/1024)⟩⟩) gp8s0x2430f2 gp8s0x2430f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-2019/2048)⟩, ⟨(17/2), (-1009/1024)⟩⟩)
          · convert gp8s0x2430f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2430f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x121879

theorem gp8s0x90c3c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-1009/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-1009/1024)⟩⟩) gp8s0x121878 gp8s0x121879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-1009/1024)⟩⟩)
          · convert gp8s0x121878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x121879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x90c3c

theorem gp8s0x12187a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x2430f4 gp8s0x2430f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x2430f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2430f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12187a

theorem gp8s0x12187b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x2430f6 gp8s0x2430f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x2430f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2430f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12187b

theorem gp8s0x90c3d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x12187a gp8s0x12187b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-1009/1024)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x12187a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x12187b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x90c3d

theorem gp8s0x4861e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x90c3c gp8s0x90c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x90c3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x90c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4861e

theorem gp8s0x2430f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x4861e gp8s0x4861f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x4861e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4861f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2430f

theorem gp8s0x12187 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x2430e gp8s0x2430f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-505/512)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x2430e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2430f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12187

theorem gp8s0x90c3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x12186 gp8s0x12187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-253/256)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x12186 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x12187 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x90c3

theorem gp8s0x4861 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x90c2 gp8s0x90c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x90c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x90c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4861

theorem gp8s0x2430 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp8s0x4860 gp8s0x4861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp8s0x4860 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4861 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2430

theorem gp8s0x1218c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x24318 gp8s0x24319
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-203/256)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x24318 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x24319 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1218c

theorem gp8s0x1218d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x2431a gp8s0x2431b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-203/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x2431a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2431b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1218d

theorem gp8s0x90c6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x1218c gp8s0x1218d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x1218c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1218d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x90c6

theorem gp8s0x4863 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x90c6 gp8s0x90c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x90c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x90c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4863

theorem gp8s0x2431 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x4862 gp8s0x4863
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x4862 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4863 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2431

theorem gp8s0x1218 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x2430 gp8s0x2431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x2430 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2431 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1218

theorem gp8s0x2433 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s0x4866 gp8s0x4867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s0x4866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2433

theorem gp8s0x1219 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s0x2432 gp8s0x2433
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s0x2432 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2433 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1219

end SqPack.T5.LI.K64_84_1
