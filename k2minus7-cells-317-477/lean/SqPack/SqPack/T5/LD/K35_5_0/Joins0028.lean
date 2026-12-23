import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0078
import SqPack.T5.LD.K35_5_0.Joins0027
import SqPack.T5.LD.K35_5_0.Bills0079
import SqPack.T5.LD.K35_5_0.Bills0080
import SqPack.T5.LD.K35_5_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x14c94b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x299296 gp1s0x299297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x299296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c94b

theorem gp1s0xa64a5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14c94a gp1s0x14c94b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14c94a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c94b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a5

theorem gp1s0x53252 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa64a4 gp1s0xa64a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa64a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53252

theorem gp1s0x14c94dc : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩) gp1s0x29929b8 gp1s0x29929b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩⟩)
          · convert gp1s0x29929b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29929b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c94dc

theorem gp1s0xa64a6e : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14c94dc gp1s0x14c94dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14c94dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c94dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a6e

theorem gp1s0x532537 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa64a6e gp1s0xa64a6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1015/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa64a6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532537

theorem gp1s0x29929b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x532536 gp1s0x532537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x532536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29929b

theorem gp1s0x14c94d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x29929a gp1s0x29929b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x29929a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29929b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c94d

theorem gp1s0xa64a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14c94c gp1s0x14c94d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14c94c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c94d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a6

theorem gp1s0x532539 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0xa64a72 gp1s0xa64a73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0xa64a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532539

theorem gp1s0x29929c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x532538 gp1s0x532539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x532538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29929c

theorem gp1s0x14c94e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x29929c gp1s0x29929d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x29929c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29929d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c94e

theorem gp1s0xa64a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14c94e gp1s0x14c94f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14c94e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c94f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a7

theorem gp1s0x53253 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa64a6 gp1s0xa64a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa64a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53253

theorem gp1s0x29929 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53252 gp1s0x53253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29929

theorem gp1s0x14c94 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29928 gp1s0x29929
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29928 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29929 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c94

theorem gp1s0xa64a9b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x14c9536 gp1s0x14c9537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x14c9536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a9b

theorem gp1s0x53254d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xa64a9a gp1s0xa64a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xa64a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53254d

theorem gp1s0x2992a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x53254c gp1s0x53254d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x53254c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53254d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a6

theorem gp1s0x14c9539 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (2037/2048)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2037/2048)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x2992a72 gp1s0x2992a73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2037/2048)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x2992a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9539

theorem gp1s0xa64a9c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x14c9538 gp1s0x14c9539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x14c9538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a9c

theorem gp1s0x53254e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0xa64a9c gp1s0xa64a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0xa64a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53254e

theorem gp1s0x2992a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53254e gp1s0x53254f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53254e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53254f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a7

theorem gp1s0x14c953 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2992a6 gp1s0x2992a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2992a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c953

theorem gp1s0xa64a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14c952 gp1s0x14c953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14c952 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c953 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a9

end SqPack.T5.LD.K35_5_0
