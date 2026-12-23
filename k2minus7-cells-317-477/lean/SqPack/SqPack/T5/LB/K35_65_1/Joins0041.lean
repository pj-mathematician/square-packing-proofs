import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0040
import SqPack.T5.LB.K35_65_1.Bills0114
import SqPack.T5.LB.K35_65_1.Bills0115
import SqPack.T5.LB.K35_65_1.Bills0116
import SqPack.T5.LB.K35_65_1.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1ed9f8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (28153/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (28153/32768)⟩⟩) gp0s6x3db3f0 gp0s6x3db3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (28153/32768)⟩⟩)
          · convert gp0s6x3db3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f8

theorem gp0s6x3db3f2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (56307/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (56307/65536)⟩⟩) gp0s6x7b67e4 gp0s6x7b67e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (56307/65536)⟩⟩)
          · convert gp0s6x7b67e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f2

theorem gp0s6x3db3f3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56307/65536)⟩, ⟨(13/2), (14077/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56307/65536)⟩, ⟨(13/2), (14077/16384)⟩⟩) gp0s6x7b67e6 gp0s6x7b67e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56307/65536)⟩, ⟨(13/2), (14077/16384)⟩⟩)
          · convert gp0s6x7b67e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f3

theorem gp0s6x1ed9f9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (14077/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (14077/16384)⟩⟩) gp0s6x3db3f2 gp0s6x3db3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28153/32768)⟩, ⟨(13/2), (14077/16384)⟩⟩)
          · convert gp0s6x3db3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f9

theorem gp0s6xf6cfc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (14077/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (14077/16384)⟩⟩) gp0s6x1ed9f8 gp0s6x1ed9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (14077/16384)⟩⟩)
          · convert gp0s6x1ed9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cfc

theorem gp0s6x3db3f4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (56309/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (56309/65536)⟩⟩) gp0s6x7b67e8 gp0s6x7b67e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (56309/65536)⟩⟩)
          · convert gp0s6x7b67e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f4

theorem gp0s6x3db3f5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56309/65536)⟩, ⟨(13/2), (28155/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56309/65536)⟩, ⟨(13/2), (28155/32768)⟩⟩) gp0s6x7b67ea gp0s6x7b67eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56309/65536)⟩, ⟨(13/2), (28155/32768)⟩⟩)
          · convert gp0s6x7b67ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f5

theorem gp0s6x1ed9fa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (28155/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (28155/32768)⟩⟩) gp0s6x3db3f4 gp0s6x3db3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (28155/32768)⟩⟩)
          · convert gp0s6x3db3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9fa

theorem gp0s6x3db3f6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (56311/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (56311/65536)⟩⟩) gp0s6x7b67ec gp0s6x7b67ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (56311/65536)⟩⟩)
          · convert gp0s6x7b67ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f6

theorem gp0s6x3db3f7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56311/65536)⟩, ⟨(13/2), (7039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56311/65536)⟩, ⟨(13/2), (7039/8192)⟩⟩) gp0s6x7b67ee gp0s6x7b67ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56311/65536)⟩, ⟨(13/2), (7039/8192)⟩⟩)
          · convert gp0s6x7b67ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f7

theorem gp0s6x1ed9fb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (7039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (7039/8192)⟩⟩) gp0s6x3db3f6 gp0s6x3db3f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28155/32768)⟩, ⟨(13/2), (7039/8192)⟩⟩)
          · convert gp0s6x3db3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9fb

theorem gp0s6xf6cfd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (7039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (7039/8192)⟩⟩) gp0s6x1ed9fa gp0s6x1ed9fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14077/16384)⟩, ⟨(13/2), (7039/8192)⟩⟩)
          · convert gp0s6x1ed9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cfd

theorem gp0s6x7b67e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (7039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (7039/8192)⟩⟩) gp0s6xf6cfc gp0s6xf6cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (7039/8192)⟩⟩)
          · convert gp0s6xf6cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67e

theorem gp0s6x3db3f8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (56313/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (56313/65536)⟩⟩) gp0s6x7b67f0 gp0s6x7b67f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (56313/65536)⟩⟩)
          · convert gp0s6x7b67f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f8

theorem gp0s6x3db3f9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56313/65536)⟩, ⟨(13/2), (28157/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56313/65536)⟩, ⟨(13/2), (28157/32768)⟩⟩) gp0s6x7b67f2 gp0s6x7b67f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56313/65536)⟩, ⟨(13/2), (28157/32768)⟩⟩)
          · convert gp0s6x7b67f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f9

theorem gp0s6x1ed9fc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (28157/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (28157/32768)⟩⟩) gp0s6x3db3f8 gp0s6x3db3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (28157/32768)⟩⟩)
          · convert gp0s6x3db3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9fc

theorem gp0s6x3db3fa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (56315/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (56315/65536)⟩⟩) gp0s6x7b67f4 gp0s6x7b67f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (56315/65536)⟩⟩)
          · convert gp0s6x7b67f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3fa

theorem gp0s6x3db3fb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56315/65536)⟩, ⟨(13/2), (14079/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56315/65536)⟩, ⟨(13/2), (14079/16384)⟩⟩) gp0s6x7b67f6 gp0s6x7b67f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56315/65536)⟩, ⟨(13/2), (14079/16384)⟩⟩)
          · convert gp0s6x7b67f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3fb

theorem gp0s6x1ed9fd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (14079/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (14079/16384)⟩⟩) gp0s6x3db3fa gp0s6x3db3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28157/32768)⟩, ⟨(13/2), (14079/16384)⟩⟩)
          · convert gp0s6x3db3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9fd

theorem gp0s6xf6cfe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (14079/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (14079/16384)⟩⟩) gp0s6x1ed9fc gp0s6x1ed9fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7039/8192)⟩, ⟨(13/2), (14079/16384)⟩⟩)
          · convert gp0s6x1ed9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cfe

theorem gp0s6x3db3fc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (56317/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (56317/65536)⟩⟩) gp0s6x7b67f8 gp0s6x7b67f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (56317/65536)⟩⟩)
          · convert gp0s6x7b67f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3fc

theorem gp0s6x3db3fd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56317/65536)⟩, ⟨(13/2), (28159/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56317/65536)⟩, ⟨(13/2), (28159/32768)⟩⟩) gp0s6x7b67fa gp0s6x7b67fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56317/65536)⟩, ⟨(13/2), (28159/32768)⟩⟩)
          · convert gp0s6x7b67fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3fd

theorem gp0s6x1ed9fe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (28159/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (28159/32768)⟩⟩) gp0s6x3db3fc gp0s6x3db3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14079/16384)⟩, ⟨(13/2), (28159/32768)⟩⟩)
          · convert gp0s6x3db3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9fe

theorem gp0s6x3db3fe : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (56319/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (56319/65536)⟩⟩) gp0s6x7b67fc gp0s6x7b67fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28159/32768)⟩, ⟨(13/2), (56319/65536)⟩⟩)
          · convert gp0s6x7b67fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3fe

theorem gp0s6x3db3ff : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56319/65536)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56319/65536)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7b67fe gp0s6x7b67ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56319/65536)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7b67fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ff

end SqPack.T5.LB.K35_65_1
