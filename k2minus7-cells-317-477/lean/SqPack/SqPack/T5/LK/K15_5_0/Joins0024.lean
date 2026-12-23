import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0067
import SqPack.T5.LK.K15_5_0.Joins0023
import SqPack.T5.LK.K15_5_0.Bills0068
import SqPack.T5.LK.K15_5_0.Bills0069
import SqPack.T5.LK.K15_5_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3d448b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a8916 gp1s0x7a8917
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a8916 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8917 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448b

theorem gp1s0x1ea245 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d448a gp1s0x3d448b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d448a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea245

theorem gp1s0xf5122 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea244 gp1s0x1ea245
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea244 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea245 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5122

theorem gp1s0x3d448c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x7a8918 gp1s0x7a8919
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x7a8918 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8919 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448c

theorem gp1s0x1ea246b : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x3d448d6 gp1s0x3d448d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x3d448d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea246b

theorem gp1s0xf51235 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x1ea246a gp1s0x1ea246b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x1ea246a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea246b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51235

theorem gp1s0x7a891a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0xf51234 gp1s0xf51235
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0xf51234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a891a

theorem gp1s0x3d448d9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x7a891b2 gp1s0x7a891b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x7a891b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a891b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448d9

theorem gp1s0x1ea246c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x3d448d8 gp1s0x3d448d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x3d448d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea246c

theorem gp1s0xf51236 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x1ea246c gp1s0x1ea246d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x1ea246c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea246d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51236

theorem gp1s0x7a891b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xf51236 gp1s0xf51237
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xf51236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a891b

theorem gp1s0x3d448d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x7a891a gp1s0x7a891b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x7a891a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a891b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448d

theorem gp1s0x1ea246 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x3d448c gp1s0x3d448d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x3d448c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea246

theorem gp1s0x3d448e2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩) gp1s0x7a891c4 gp1s0x7a891c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(2573/5120), (243/256)⟩⟩)
          · convert gp1s0x7a891c4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a891c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448e2

theorem gp1s0x1ea2471 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x3d448e2 gp1s0x3d448e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x3d448e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea2471

theorem gp1s0xf51238 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x1ea2470 gp1s0x1ea2471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x1ea2470 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea2471 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf51238

theorem gp1s0x7a891c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf51238 gp1s0xf51239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf51238 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf51239 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a891c

theorem gp1s0x3d448e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a891c gp1s0x7a891d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a891c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a891d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448e

theorem gp1s0x1ea247 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d448e gp1s0x3d448f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d448e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d448f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea247

theorem gp1s0xf5123 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea246 gp1s0x1ea247
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea246 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea247 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5123

theorem gp1s0x7a891 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf5122 gp1s0xf5123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf5122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a891

theorem gp1s0x3d448 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a890 gp1s0x7a891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a890 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a891 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d448

theorem gp1s0x3d4491 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x7a8922 gp1s0x7a8923
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x7a8922 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8923 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d4491

theorem gp1s0x1ea248 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x3d4490 gp1s0x3d4491
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x3d4490 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d4491 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea248

theorem gp1s0x7a89257 : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf5124ae gp1s0xf5124af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf5124ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5124af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a89257

end SqPack.T5.LK.K15_5_0
