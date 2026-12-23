import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0070
import SqPack.T5.LC.K35_75_1.Joins0024
import SqPack.T5.LC.K35_75_1.Bills0071
import SqPack.T5.LC.K35_75_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x33ed2f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13999/16384)⟩, ⟨(15/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13999/16384)⟩, ⟨(15/2), (875/1024)⟩⟩) gp0s0x67da5e gp0s0x67da5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13999/16384)⟩, ⟨(15/2), (875/1024)⟩⟩)
          · convert gp0s0x67da5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2f

theorem gp0s0x19f697 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (875/1024)⟩⟩) gp0s0x33ed2e gp0s0x33ed2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (6999/8192)⟩, ⟨(15/2), (875/1024)⟩⟩)
          · convert gp0s0x33ed2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f697

theorem gp0s0xcfb4b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (875/1024)⟩⟩) gp0s0x19f696 gp0s0x19f697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3499/4096)⟩, ⟨(15/2), (875/1024)⟩⟩)
          · convert gp0s0x19f696 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f697 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4b

theorem gp0s0x67da5 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (875/1024)⟩⟩) gp0s0xcfb4a gp0s0xcfb4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1749/2048)⟩, ⟨(15/2), (875/1024)⟩⟩)
          · convert gp0s0xcfb4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da5

theorem gp0s0x33ed2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (875/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (875/1024)⟩⟩) gp0s0x67da4 gp0s0x67da5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (437/512)⟩, ⟨(15/2), (875/1024)⟩⟩)
          · convert gp0s0x67da4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed2

theorem gp0s0x33ed30 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (14001/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (14001/16384)⟩⟩) gp0s0x67da60 gp0s0x67da61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (14001/16384)⟩⟩)
          · convert gp0s0x67da60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed30

theorem gp0s0x33ed31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14001/16384)⟩, ⟨(15/2), (7001/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14001/16384)⟩, ⟨(15/2), (7001/8192)⟩⟩) gp0s0x67da62 gp0s0x67da63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14001/16384)⟩, ⟨(15/2), (7001/8192)⟩⟩)
          · convert gp0s0x67da62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed31

theorem gp0s0x19f698 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (7001/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (7001/8192)⟩⟩) gp0s0x33ed30 gp0s0x33ed31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (7001/8192)⟩⟩)
          · convert gp0s0x33ed30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f698

theorem gp0s0x33ed32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (14003/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (14003/16384)⟩⟩) gp0s0x67da64 gp0s0x67da65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (14003/16384)⟩⟩)
          · convert gp0s0x67da64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed32

theorem gp0s0x33ed33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14003/16384)⟩, ⟨(15/2), (3501/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14003/16384)⟩, ⟨(15/2), (3501/4096)⟩⟩) gp0s0x67da66 gp0s0x67da67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14003/16384)⟩, ⟨(15/2), (3501/4096)⟩⟩)
          · convert gp0s0x67da66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed33

theorem gp0s0x19f699 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (3501/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (3501/4096)⟩⟩) gp0s0x33ed32 gp0s0x33ed33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7001/8192)⟩, ⟨(15/2), (3501/4096)⟩⟩)
          · convert gp0s0x33ed32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f699

theorem gp0s0xcfb4c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (3501/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (3501/4096)⟩⟩) gp0s0x19f698 gp0s0x19f699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (3501/4096)⟩⟩)
          · convert gp0s0x19f698 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f699 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4c

theorem gp0s0x33ed34 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (14005/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (14005/16384)⟩⟩) gp0s0x67da68 gp0s0x67da69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (14005/16384)⟩⟩)
          · convert gp0s0x67da68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed34

theorem gp0s0x33ed35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14005/16384)⟩, ⟨(15/2), (7003/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14005/16384)⟩, ⟨(15/2), (7003/8192)⟩⟩) gp0s0x67da6a gp0s0x67da6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14005/16384)⟩, ⟨(15/2), (7003/8192)⟩⟩)
          · convert gp0s0x67da6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed35

theorem gp0s0x19f69a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (7003/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (7003/8192)⟩⟩) gp0s0x33ed34 gp0s0x33ed35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (7003/8192)⟩⟩)
          · convert gp0s0x33ed34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69a

theorem gp0s0x33ed36 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (14007/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (14007/16384)⟩⟩) gp0s0x67da6c gp0s0x67da6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (14007/16384)⟩⟩)
          · convert gp0s0x67da6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed36

theorem gp0s0x33ed37 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14007/16384)⟩, ⟨(15/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14007/16384)⟩, ⟨(15/2), (1751/2048)⟩⟩) gp0s0x67da6e gp0s0x67da6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14007/16384)⟩, ⟨(15/2), (1751/2048)⟩⟩)
          · convert gp0s0x67da6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed37

theorem gp0s0x19f69b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (1751/2048)⟩⟩) gp0s0x33ed36 gp0s0x33ed37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7003/8192)⟩, ⟨(15/2), (1751/2048)⟩⟩)
          · convert gp0s0x33ed36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69b

theorem gp0s0xcfb4d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (1751/2048)⟩⟩) gp0s0x19f69a gp0s0x19f69b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3501/4096)⟩, ⟨(15/2), (1751/2048)⟩⟩)
          · convert gp0s0x19f69a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f69b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcfb4d

theorem gp0s0x67da6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (1751/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (1751/2048)⟩⟩) gp0s0xcfb4c gp0s0xcfb4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (875/1024)⟩, ⟨(15/2), (1751/2048)⟩⟩)
          · convert gp0s0xcfb4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcfb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67da6

theorem gp0s0x33ed38 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (14009/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (14009/16384)⟩⟩) gp0s0x67da70 gp0s0x67da71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (14009/16384)⟩⟩)
          · convert gp0s0x67da70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed38

theorem gp0s0x33ed39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14009/16384)⟩, ⟨(15/2), (7005/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14009/16384)⟩, ⟨(15/2), (7005/8192)⟩⟩) gp0s0x67da72 gp0s0x67da73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14009/16384)⟩, ⟨(15/2), (7005/8192)⟩⟩)
          · convert gp0s0x67da72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed39

theorem gp0s0x19f69c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (7005/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (7005/8192)⟩⟩) gp0s0x33ed38 gp0s0x33ed39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1751/2048)⟩, ⟨(15/2), (7005/8192)⟩⟩)
          · convert gp0s0x33ed38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33ed39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19f69c

theorem gp0s0x33ed3a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (14011/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (14011/16384)⟩⟩) gp0s0x67da74 gp0s0x67da75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7005/8192)⟩, ⟨(15/2), (14011/16384)⟩⟩)
          · convert gp0s0x67da74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3a

theorem gp0s0x33ed3b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14011/16384)⟩, ⟨(15/2), (3503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14011/16384)⟩, ⟨(15/2), (3503/4096)⟩⟩) gp0s0x67da76 gp0s0x67da77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (14011/16384)⟩, ⟨(15/2), (3503/4096)⟩⟩)
          · convert gp0s0x67da76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67da77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33ed3b

end SqPack.T5.LC.K35_75_1
