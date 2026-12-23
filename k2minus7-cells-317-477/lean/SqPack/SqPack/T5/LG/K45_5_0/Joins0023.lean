import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0022
import SqPack.T5.LG.K45_5_0.Bills0064
import SqPack.T5.LG.K45_5_0.Bills0063
import SqPack.T5.LG.K45_5_0.Bills0065
import SqPack.T5.LG.K45_5_0.Bills0066
import SqPack.T5.LG.K45_5_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x96527 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ca4e gp1s0x12ca4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ca4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96527

theorem gp1s0x4b293 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x96526 gp1s0x96527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x96526 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96527 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b293

theorem gp1s0x25949 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b292 gp1s0x4b293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b292 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b293 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25949

theorem gp1s0x12ca4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25948 gp1s0x25949
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25948 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25949 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca4

theorem gp1s0x96529b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12ca536 gp1s0x12ca537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12ca536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96529b

theorem gp1s0x4b294d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x96529a gp1s0x96529b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x96529a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96529b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b294d

theorem gp1s0x2594a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b294c gp1s0x4b294d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b294c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b294d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594a6

theorem gp1s0x96529c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x12ca538 gp1s0x12ca539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x12ca538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96529c

theorem gp1s0x4b294e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x96529c gp1s0x96529d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x96529c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96529d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b294e

theorem gp1s0x2594a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b294e gp1s0x4b294f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b294e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b294f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594a7

theorem gp1s0x12ca53 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2594a6 gp1s0x2594a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2594a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca53

theorem gp1s0x96529 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12ca52 gp1s0x12ca53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12ca52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96529

theorem gp1s0x4b294 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x96528 gp1s0x96529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x96528 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96529 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b294

theorem gp1s0x9652a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x12ca54c gp1s0x12ca54d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x12ca54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652a6

theorem gp1s0x4b2953 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x9652a6 gp1s0x9652a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x9652a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2953

theorem gp1s0x2594a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2952 gp1s0x4b2953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2952 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2953 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594a9

theorem gp1s0x12ca54 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2594a8 gp1s0x2594a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2594a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca54

theorem gp1s0x12ca553 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x2594aa6 gp1s0x2594aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x2594aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca553

theorem gp1s0x9652a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12ca552 gp1s0x12ca553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2045/2048)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12ca552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652a9

theorem gp1s0x4b2954 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x9652a8 gp1s0x9652a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x9652a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2954

theorem gp1s0x12ca554 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x2594aa8 gp1s0x2594aa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x2594aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca554

theorem gp1s0x2594aaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x4b29554 gp1s0x4b29555
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x4b29554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594aaa

theorem gp1s0x12ca555 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x2594aaa gp1s0x2594aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2047/2048)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x2594aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca555

theorem gp1s0x9652aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x12ca554 gp1s0x12ca555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x12ca554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652aa

theorem gp1s0x4b2955 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x9652aa gp1s0x9652ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x9652aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2955

end SqPack.T5.LG.K45_5_0
