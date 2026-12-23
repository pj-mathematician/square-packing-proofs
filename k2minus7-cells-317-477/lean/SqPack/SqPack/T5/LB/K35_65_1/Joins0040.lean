import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0112
import SqPack.T5.LB.K35_65_1.Joins0039
import SqPack.T5.LB.K35_65_1.Bills0113
import SqPack.T5.LB.K35_65_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x3db3e5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56293/65536)⟩, ⟨(13/2), (28147/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56293/65536)⟩, ⟨(13/2), (28147/32768)⟩⟩) gp0s6x7b67ca gp0s6x7b67cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56293/65536)⟩, ⟨(13/2), (28147/32768)⟩⟩)
          · convert gp0s6x7b67ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e5

theorem gp0s6x1ed9f2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (28147/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (28147/32768)⟩⟩) gp0s6x3db3e4 gp0s6x3db3e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (28147/32768)⟩⟩)
          · convert gp0s6x3db3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f2

theorem gp0s6x3db3e6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (56295/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (56295/65536)⟩⟩) gp0s6x7b67cc gp0s6x7b67cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (56295/65536)⟩⟩)
          · convert gp0s6x7b67cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e6

theorem gp0s6x3db3e7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56295/65536)⟩, ⟨(13/2), (7037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56295/65536)⟩, ⟨(13/2), (7037/8192)⟩⟩) gp0s6x7b67ce gp0s6x7b67cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56295/65536)⟩, ⟨(13/2), (7037/8192)⟩⟩)
          · convert gp0s6x7b67ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e7

theorem gp0s6x1ed9f3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (7037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (7037/8192)⟩⟩) gp0s6x3db3e6 gp0s6x3db3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28147/32768)⟩, ⟨(13/2), (7037/8192)⟩⟩)
          · convert gp0s6x3db3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f3

theorem gp0s6xf6cf9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (7037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (7037/8192)⟩⟩) gp0s6x1ed9f2 gp0s6x1ed9f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (7037/8192)⟩⟩)
          · convert gp0s6x1ed9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf9

theorem gp0s6x7b67c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (7037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (7037/8192)⟩⟩) gp0s6xf6cf8 gp0s6xf6cf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (7037/8192)⟩⟩)
          · convert gp0s6xf6cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67c

theorem gp0s6x3db3e8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (56297/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (56297/65536)⟩⟩) gp0s6x7b67d0 gp0s6x7b67d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (56297/65536)⟩⟩)
          · convert gp0s6x7b67d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e8

theorem gp0s6x3db3e9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56297/65536)⟩, ⟨(13/2), (28149/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56297/65536)⟩, ⟨(13/2), (28149/32768)⟩⟩) gp0s6x7b67d2 gp0s6x7b67d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56297/65536)⟩, ⟨(13/2), (28149/32768)⟩⟩)
          · convert gp0s6x7b67d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e9

theorem gp0s6x1ed9f4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (28149/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (28149/32768)⟩⟩) gp0s6x3db3e8 gp0s6x3db3e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (28149/32768)⟩⟩)
          · convert gp0s6x3db3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f4

theorem gp0s6x3db3ea : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (56299/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (56299/65536)⟩⟩) gp0s6x7b67d4 gp0s6x7b67d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (56299/65536)⟩⟩)
          · convert gp0s6x7b67d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ea

theorem gp0s6x3db3eb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56299/65536)⟩, ⟨(13/2), (14075/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56299/65536)⟩, ⟨(13/2), (14075/16384)⟩⟩) gp0s6x7b67d6 gp0s6x7b67d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56299/65536)⟩, ⟨(13/2), (14075/16384)⟩⟩)
          · convert gp0s6x7b67d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3eb

theorem gp0s6x1ed9f5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (14075/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (14075/16384)⟩⟩) gp0s6x3db3ea gp0s6x3db3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28149/32768)⟩, ⟨(13/2), (14075/16384)⟩⟩)
          · convert gp0s6x3db3ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f5

theorem gp0s6xf6cfa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (14075/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (14075/16384)⟩⟩) gp0s6x1ed9f4 gp0s6x1ed9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (14075/16384)⟩⟩)
          · convert gp0s6x1ed9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cfa

theorem gp0s6x3db3ec : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (56301/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (56301/65536)⟩⟩) gp0s6x7b67d8 gp0s6x7b67d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (56301/65536)⟩⟩)
          · convert gp0s6x7b67d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ec

theorem gp0s6x3db3ed : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56301/65536)⟩, ⟨(13/2), (28151/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56301/65536)⟩, ⟨(13/2), (28151/32768)⟩⟩) gp0s6x7b67da gp0s6x7b67db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56301/65536)⟩, ⟨(13/2), (28151/32768)⟩⟩)
          · convert gp0s6x7b67da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ed

theorem gp0s6x1ed9f6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (28151/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (28151/32768)⟩⟩) gp0s6x3db3ec gp0s6x3db3ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (28151/32768)⟩⟩)
          · convert gp0s6x3db3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f6

theorem gp0s6x3db3ee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (56303/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (56303/65536)⟩⟩) gp0s6x7b67dc gp0s6x7b67dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (56303/65536)⟩⟩)
          · convert gp0s6x7b67dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ee

theorem gp0s6x3db3ef : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56303/65536)⟩, ⟨(13/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56303/65536)⟩, ⟨(13/2), (3519/4096)⟩⟩) gp0s6x7b67de gp0s6x7b67df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56303/65536)⟩, ⟨(13/2), (3519/4096)⟩⟩)
          · convert gp0s6x7b67de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ef

theorem gp0s6x1ed9f7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (3519/4096)⟩⟩) gp0s6x3db3ee gp0s6x3db3ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28151/32768)⟩, ⟨(13/2), (3519/4096)⟩⟩)
          · convert gp0s6x3db3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f7

theorem gp0s6xf6cfb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (3519/4096)⟩⟩) gp0s6x1ed9f6 gp0s6x1ed9f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14075/16384)⟩, ⟨(13/2), (3519/4096)⟩⟩)
          · convert gp0s6x1ed9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cfb

theorem gp0s6x7b67d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (3519/4096)⟩⟩) gp0s6xf6cfa gp0s6xf6cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7037/8192)⟩, ⟨(13/2), (3519/4096)⟩⟩)
          · convert gp0s6xf6cfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67d

theorem gp0s6x3db3e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (3519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (3519/4096)⟩⟩) gp0s6x7b67c gp0s6x7b67d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (3519/4096)⟩⟩)
          · convert gp0s6x7b67c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e

theorem gp0s6x3db3f0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (56305/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (56305/65536)⟩⟩) gp0s6x7b67e0 gp0s6x7b67e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3519/4096)⟩, ⟨(13/2), (56305/65536)⟩⟩)
          · convert gp0s6x7b67e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f0

theorem gp0s6x3db3f1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56305/65536)⟩, ⟨(13/2), (28153/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56305/65536)⟩, ⟨(13/2), (28153/32768)⟩⟩) gp0s6x7b67e2 gp0s6x7b67e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56305/65536)⟩, ⟨(13/2), (28153/32768)⟩⟩)
          · convert gp0s6x7b67e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3f1

end SqPack.T5.LB.K35_65_1
