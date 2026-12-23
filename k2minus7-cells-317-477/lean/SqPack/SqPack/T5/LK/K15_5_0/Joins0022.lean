import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0021
import SqPack.T5.LK.K15_5_0.Bills0062
import SqPack.T5.LK.K15_5_0.Bills0061
import SqPack.T5.LK.K15_5_0.Bills0063
import SqPack.T5.LK.K15_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d4457 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x7a88ae gp1s0x7a88af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x7a88ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4457

theorem gp1s0x1ea22b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x3d4456 gp1s0x3d4457
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x3d4456 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4457 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22b

theorem gp1s0xf5115 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x1ea22a gp1s0x1ea22b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x1ea22a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5115

theorem gp1s0x7a88a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xf5114 gp1s0xf5115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xf5114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88a

theorem gp1s0xf51163 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (2025/2048)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2025/2048)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x1ea22c6 gp1s0x1ea22c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2025/2048)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x1ea22c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51163

theorem gp1s0x7a88b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0xf51162 gp1s0xf51163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0xf51162 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51163 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b1

theorem gp1s0x3d4458 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x7a88b0 gp1s0x7a88b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x7a88b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4458

theorem gp1s0xf51165 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2027/2048)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2027/2048)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩) gp1s0x1ea22ca gp1s0x1ea22cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2027/2048)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩)
          · convert gp1s0x1ea22ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51165

theorem gp1s0x7a88b2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩) gp1s0xf51164 gp1s0xf51165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩)
          · convert gp1s0xf51164 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51165 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b2

theorem gp1s0xf511660 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x1ea22cc0 gp1s0x1ea22cc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x1ea22cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf511660

theorem gp1s0x7a88b30 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0xf511660 gp1s0xf511661
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0xf511660 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf511661 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b30

theorem gp1s0x3d44598 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x7a88b30 gp1s0x7a88b31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x7a88b30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44598

theorem gp1s0x1ea22cc : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x3d44598 gp1s0x3d44599
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x3d44598 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44599 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22cc

theorem gp1s0xf51166 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x1ea22cc gp1s0x1ea22cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x1ea22cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51166

theorem gp1s0x7a88b3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0xf51166 gp1s0xf51167
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0xf51166 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51167 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b3

theorem gp1s0x3d4459 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x7a88b2 gp1s0x7a88b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1013/1024)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x7a88b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4459

theorem gp1s0x1ea22c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x3d4458 gp1s0x3d4459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x3d4458 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4459 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22c

theorem gp1s0x3d445a0 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (2025/2048)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (2025/2048)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩) gp1s0x7a88b40 gp1s0x7a88b41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (2025/2048)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩)
          · convert gp1s0x7a88b40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d445a0

theorem gp1s0x1ea22d0 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩) gp1s0x3d445a0 gp1s0x3d445a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩⟩)
          · convert gp1s0x3d445a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d445a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22d0

theorem gp1s0xf51168 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea22d0 gp1s0x1ea22d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea22d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51168

theorem gp1s0x7a88b4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf51168 gp1s0xf51169
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf51168 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51169 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b4

theorem gp1s0x3d445a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x7a88b4 gp1s0x7a88b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (1013/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x7a88b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a88b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d445a

theorem gp1s0x1ea22d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3d445a gp1s0x3d445b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3d445a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d445b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea22d

theorem gp1s0xf5116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x1ea22c gp1s0x1ea22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x1ea22c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea22d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5116

theorem gp1s0x7a88b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xf5116 gp1s0xf5117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xf5116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a88b

end SqPack.T5.LK.K15_5_0
