import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0053
import SqPack.T5.LH.K55_5_0.Joins0018
import SqPack.T5.LH.K55_5_0.Bills0052
import SqPack.T5.LH.K55_5_0.Bills0054
import SqPack.T5.LH.K55_5_0.Bills0055
import SqPack.T5.LH.K55_5_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x25929c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4b2538 gp1s0x4b2539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4b2538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25929c

theorem gp1s0x12c94e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x25929c gp1s0x25929d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x25929c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25929d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c94e

theorem gp1s0x964a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12c94e gp1s0x12c94f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12c94e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c94f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964a7

theorem gp1s0x4b253 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x964a6 gp1s0x964a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x964a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b253

theorem gp1s0x25929 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b252 gp1s0x4b253
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25929

theorem gp1s0x12c94 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25928 gp1s0x25929
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25928 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25929 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c94

theorem gp1s0x964a9b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12c9536 gp1s0x12c9537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(2571/5120), (245/256)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12c9536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964a9b

theorem gp1s0x4b254d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x964a9a gp1s0x964a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x964a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b254d

theorem gp1s0x2592a6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b254c gp1s0x4b254d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b254c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b254d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592a6

theorem gp1s0x4b254e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0x964a9c gp1s0x964a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0x964a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b254e

theorem gp1s0x2592a7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b254e gp1s0x4b254f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b254e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b254f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592a7

theorem gp1s0x12c953 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2592a6 gp1s0x2592a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2592a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c953

theorem gp1s0x964a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12c952 gp1s0x12c953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12c952 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c953 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964a9

theorem gp1s0x4b254 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x964a8 gp1s0x964a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x964a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b254

theorem gp1s0x4b2553 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x964aa6 gp1s0x964aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x964aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2553

theorem gp1s0x2592a9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b2552 gp1s0x4b2553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b2552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592a9

theorem gp1s0x12c954 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2592a8 gp1s0x2592a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2592a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c954

theorem gp1s0x12c9553 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x2592aa6 gp1s0x2592aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x2592aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9553

theorem gp1s0x964aa9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12c9552 gp1s0x12c9553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (2045/2048)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12c9552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964aa9

theorem gp1s0x4b2554 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x964aa8 gp1s0x964aa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x964aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2554

theorem gp1s0x964aaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12c9554 gp1s0x12c9555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12c9554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964aaa

theorem gp1s0x4b2555 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x964aaa gp1s0x964aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x964aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2555

theorem gp1s0x2592aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2554 gp1s0x4b2555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592aa

theorem gp1s0x12c955 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2592aa gp1s0x2592ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2592aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c955

theorem gp1s0x964aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12c954 gp1s0x12c955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12c954 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c955 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964aa

end SqPack.T5.LH.K55_5_0
