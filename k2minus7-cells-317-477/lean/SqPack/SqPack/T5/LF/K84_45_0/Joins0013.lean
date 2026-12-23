import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0035
import SqPack.T5.LF.K84_45_0.Bills0036
import SqPack.T5.LF.K84_45_0.Joins0012
import SqPack.T5.LF.K84_45_0.Bills0037
import SqPack.T5.LF.K84_45_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x35af66 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-3481/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-3481/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ecc gp6s1x6b5ecd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-3481/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ecc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ecd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af66

theorem gp6s1x35af67 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3481/8192)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3481/8192)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ece gp6s1x6b5ecf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3481/8192)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ece using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af67

theorem gp6s1x1ad7b3 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af66 gp6s1x35af67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1741/4096)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b3

theorem gp6s1xd6bd9 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7b2 gp6s1x1ad7b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bd9

theorem gp6s1x6b5ec : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6bd8 gp6s1xd6bd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-435/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5ec

theorem gp6s1x35af68 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-3479/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-3479/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ed0 gp6s1x6b5ed1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-3479/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ed0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af68

theorem gp6s1x35af69 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3479/8192)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3479/8192)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ed2 gp6s1x6b5ed3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3479/8192)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ed2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af69

theorem gp6s1x1ad7b4 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af68 gp6s1x35af69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-1739/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b4

theorem gp6s1x35af6a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-3477/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-3477/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ed4 gp6s1x6b5ed5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-3477/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6a

theorem gp6s1x35af6b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3477/8192)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3477/8192)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ed6 gp6s1x6b5ed7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3477/8192)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6b

theorem gp6s1x1ad7b5 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af6a gp6s1x35af6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1739/4096)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b5

theorem gp6s1xd6bda : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7b4 gp6s1x1ad7b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-869/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bda

theorem gp6s1x35af6c : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-3475/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-3475/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ed8 gp6s1x6b5ed9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-3475/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6c

theorem gp6s1x35af6d : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3475/8192)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3475/8192)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5eda gp6s1x6b5edb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3475/8192)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5eda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5edb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6d

theorem gp6s1x1ad7b6 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af6c gp6s1x35af6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-1737/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b6

theorem gp6s1x35af6e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-3473/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-3473/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5edc gp6s1x6b5edd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-3473/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5edc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5edd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6e

theorem gp6s1x35af6f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3473/8192)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3473/8192)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ede gp6s1x6b5edf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3473/8192)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ede using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5edf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6f

theorem gp6s1x1ad7b7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af6e gp6s1x35af6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1737/4096)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b7

theorem gp6s1xd6bdb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7b6 gp6s1x1ad7b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-869/2048)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bdb

theorem gp6s1x6b5ed : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6bda gp6s1xd6bdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-435/1024)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6bda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5ed

theorem gp6s1x35af6 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec gp6s1x6b5ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-217/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af6

theorem gp6s1x35af70 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-3471/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-3471/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee0 gp6s1x6b5ee1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-3471/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af70

theorem gp6s1x35af71 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3471/8192)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3471/8192)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee2 gp6s1x6b5ee3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3471/8192)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af71

theorem gp6s1x1ad7b8 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af70 gp6s1x35af71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-1735/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b8

theorem gp6s1x35af72 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-3469/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-3469/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee4 gp6s1x6b5ee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-3469/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af72

end SqPack.T5.LF.K84_45_0
