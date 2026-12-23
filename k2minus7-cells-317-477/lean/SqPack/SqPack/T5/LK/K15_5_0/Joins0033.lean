import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0092
import SqPack.T5.LK.K15_5_0.Joins0032
import SqPack.T5.LK.K15_5_0.Bills0091
import SqPack.T5.LK.K15_5_0.Bills0093
import SqPack.T5.LK.K15_5_0.Bills0094
import SqPack.T5.LK.K15_5_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1ea80d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x3d501a gp1s0x3d501b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x3d501a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d501b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea80d

theorem gp1s0xf5406 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x1ea80c gp1s0x1ea80d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x1ea80c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea80d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5406

theorem gp1s0x7aa03 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0xf5406 gp1s0xf5407
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0xf5406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa03

theorem gp1s0x3d501 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x7aa02 gp1s0x7aa03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x7aa02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d501

theorem gp1s0x1ea80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x3d500 gp1s0x3d501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x3d500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea80

theorem gp1s0x3d5023 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x7aa046 gp1s0x7aa047
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x7aa046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5023

theorem gp1s0x1ea811 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x3d5022 gp1s0x3d5023
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x3d5022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea811

theorem gp1s0xf5408 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x1ea810 gp1s0x1ea811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x1ea810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5408

theorem gp1s0x3d5025 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩) gp1s0x7aa04a gp1s0x7aa04b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩)
          · convert gp1s0x7aa04a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa04b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5025

theorem gp1s0x1ea812 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩) gp1s0x3d5024 gp1s0x3d5025
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩)
          · convert gp1s0x3d5024 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5025 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea812

theorem gp1s0x3d5026 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x7aa04c gp1s0x7aa04d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x7aa04c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa04d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5026

theorem gp1s0x7aa04e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0xf5409c gp1s0xf5409d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0xf5409c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5409d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa04e

theorem gp1s0x3d5027 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x7aa04e gp1s0x7aa04f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x7aa04e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa04f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5027

theorem gp1s0x1ea813 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x3d5026 gp1s0x3d5027
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x3d5026 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5027 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea813

theorem gp1s0xf5409 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x1ea812 gp1s0x1ea813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x1ea812 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea813 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5409

theorem gp1s0x7aa04 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0xf5408 gp1s0xf5409
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0xf5408 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5409 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa04

theorem gp1s0x3d5028 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩) gp1s0x7aa050 gp1s0x7aa051
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩)
          · convert gp1s0x7aa050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5028

theorem gp1s0x3d5029 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩) gp1s0x7aa052 gp1s0x7aa053
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩)
          · convert gp1s0x7aa052 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa053 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5029

theorem gp1s0x1ea814 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩) gp1s0x3d5028 gp1s0x3d5029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(1319/2560), (89/128)⟩⟩)
          · convert gp1s0x3d5028 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5029 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea814

theorem gp1s0xf540a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x1ea814 gp1s0x1ea815
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x1ea814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf540a

theorem gp1s0x7aa05 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xf540a gp1s0xf540b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xf540a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf540b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7aa05

theorem gp1s0x3d502 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x7aa04 gp1s0x7aa05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x7aa04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d502

theorem gp1s0x3d5030 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩) gp1s0x7aa060 gp1s0x7aa061
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩)
          · convert gp1s0x7aa060 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7aa061 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d5030

theorem gp1s0x1ea818 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩) gp1s0x3d5030 gp1s0x3d5031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩)
          · convert gp1s0x3d5030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea818

theorem gp1s0xf540c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0x1ea818 gp1s0x1ea819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0x1ea818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf540c

end SqPack.T5.LK.K15_5_0
