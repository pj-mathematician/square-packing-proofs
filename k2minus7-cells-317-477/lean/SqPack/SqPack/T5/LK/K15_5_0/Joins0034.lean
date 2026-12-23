import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0033
import SqPack.T5.LK.K15_5_0.Bills0095
import SqPack.T5.LK.K15_5_0.Bills0096
import SqPack.T5.LK.K15_5_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7aa06 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0xf540c gp1s0xf540d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0xf540c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf540d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa06

theorem gp1s0x3d503 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x7aa06 gp1s0x7aa07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x7aa06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d503

theorem gp1s0x1ea81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x3d502 gp1s0x3d503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x3d502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea81

theorem gp1s0xf540 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1ea80 gp1s0x1ea81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1ea80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf540

theorem gp1s0x3d5041 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0x7aa082 gp1s0x7aa083
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0x7aa082 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa083 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5041

theorem gp1s0x1ea820 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0x3d5040 gp1s0x3d5041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0x3d5040 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5041 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea820

theorem gp1s0x7aa084 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩) gp1s0xf54108 gp1s0xf54109
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩)
          · convert gp1s0xf54108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf54109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa084

theorem gp1s0x3d5042 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩) gp1s0x7aa084 gp1s0x7aa085
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩)
          · convert gp1s0x7aa084 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa085 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5042

theorem gp1s0x1ea821 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0x3d5042 gp1s0x3d5043
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0x3d5042 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5043 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea821

theorem gp1s0xf5410 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0x1ea820 gp1s0x1ea821
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0x1ea820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5410

theorem gp1s0x7aa08 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0xf5410 gp1s0xf5411
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0xf5410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa08

theorem gp1s0x7aa09 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0xf5412 gp1s0xf5413
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0xf5412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa09

theorem gp1s0x3d504 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x7aa08 gp1s0x7aa09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x7aa08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d504

theorem gp1s0x1ea82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x3d504 gp1s0x3d505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x3d504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea82

theorem gp1s0xf541 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1ea82 gp1s0x1ea83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1ea82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf541

theorem gp1s0x7aa0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf540 gp1s0xf541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf540 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf541 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa0

theorem gp1s0x3d50 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7aa0 gp1s0x7aa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d50

theorem gp1s0x1ea8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d50 gp1s0x3d51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea8

theorem gp1s0xf54 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1ea8 gp1s0x1ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf54

theorem gp1s0x7aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xf54 gp1s0xf55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xf54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa

theorem gp1s0x1eac0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x3d580 gp1s0x3d581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x3d580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1eac0

theorem gp1s0xf560 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1eac0 gp1s0x1eac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1eac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1eac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf560

theorem gp1s0x7ab0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf560 gp1s0xf561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7ab0

theorem gp1s0x3d58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x7ab0 gp1s0x7ab1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x7ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d58

theorem gp1s0x1eac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x3d58 gp1s0x3d59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x3d58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1eac

end SqPack.T5.LK.K15_5_0
