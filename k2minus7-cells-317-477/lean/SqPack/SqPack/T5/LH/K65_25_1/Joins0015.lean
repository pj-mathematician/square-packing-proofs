import SqPack.T5.LH.K65_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_25_1.Bills0042
import SqPack.T5.LH.K65_25_1.Bills0043
import SqPack.T5.LH.K65_25_1.Bills0044
import SqPack.T5.LH.K65_25_1.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x3fc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7f8 gp0s3x7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fc

theorem gp0s3x3fd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s3x7fa gp0s3x7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fd

theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s3x3fc gp0s3x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s3x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fe

theorem gp0s3xff8e : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff1c gp0s3x1ff1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xff8e

theorem gp0s3x7fc7 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3xff8e gp0s3xff8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3xff8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fc7

theorem gp0s3x3fe3 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fc6 gp0s3x7fc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe3

theorem gp0s3x1ff1 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x3fe2 gp0s3x3fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x3fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff1

theorem gp0s3xff8 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff0 gp0s3x1ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xff8

theorem gp0s3x3fe7c : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fcf8 gp0s3x7fcf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe7c

theorem gp0s3x1ff3e : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x3fe7c gp0s3x3fe7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x3fe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff3e

theorem gp0s3xff9f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff3e gp0s3x1ff3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xff9f

theorem gp0s3x7fcf : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3xff9e gp0s3xff9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3xff9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fcf

theorem gp0s3x3fe7 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fce gp0s3x7fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe7

theorem gp0s3x1ff3 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x3fe6 gp0s3x3fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff3

theorem gp0s3xff9 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff2 gp0s3x1ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xff9

theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3xff8 gp0s3xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fc

theorem gp0s3x3feae : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fd5c gp0s3x7fd5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fd5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3feae

theorem gp0s3x1ff57 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x3feae gp0s3x3feaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x3feae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3feaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff57

theorem gp0s3xffab : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff56 gp0s3x1ff57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffab

theorem gp0s3x7fd5 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3xffaa gp0s3xffab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3xffaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fd5

theorem gp0s3x3fea : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fd4 gp0s3x7fd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fea

theorem gp0s3x1ff5 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x3fea gp0s3x3feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x3fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff5

theorem gp0s3xffa : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x1ff4 gp0s3x1ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffa

theorem gp0s3x7fdde : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3xffbbc gp0s3xffbbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3xffbbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffbbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fdde

theorem gp0s3x3feef : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s3x7fdde gp0s3x7fddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s3x7fdde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3feef

end SqPack.T5.LH.K65_25_1
