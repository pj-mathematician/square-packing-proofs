import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0056
import SqPack.T5.LH.K55_5_0.Bills0057
import SqPack.T5.LH.K55_5_0.Joins0019
import SqPack.T5.LH.K55_5_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b25580 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x964ab00 gp1s0x964ab01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x964ab00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ab01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b25580

theorem gp1s0x2592ac0 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b25580 gp1s0x4b25581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b25580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b25581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592ac0

theorem gp1s0x12c9560 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x2592ac0 gp1s0x2592ac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x2592ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c9560

theorem gp1s0x964ab0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12c9560 gp1s0x12c9561
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12c9560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c9561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964ab0

theorem gp1s0x4b2558 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x964ab0 gp1s0x964ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x964ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2558

theorem gp1s0x2592ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2558 gp1s0x4b2559
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2558 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2559 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592ac

theorem gp1s0x12c956 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x2592ac gp1s0x2592ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x2592ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c956

theorem gp1s0x964ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12c956 gp1s0x12c957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12c956 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c957 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964ab

theorem gp1s0x4b255 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x964aa gp1s0x964ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x964aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b255

theorem gp1s0x2592a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b254 gp1s0x4b255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592a

theorem gp1s0x4b2560 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x964ac0 gp1s0x964ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x964ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2560

theorem gp1s0x2592b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2560 gp1s0x4b2561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592b0

theorem gp1s0x12c958 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x2592b0 gp1s0x2592b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x2592b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c958

theorem gp1s0x964ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12c958 gp1s0x12c959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12c958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964ac

theorem gp1s0x4b256 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x964ac gp1s0x964ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x964ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b256

theorem gp1s0x2592b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b256 gp1s0x4b257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592b

theorem gp1s0x12c95 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2592a gp1s0x2592b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2592a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c95

theorem gp1s0x964a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12c94 gp1s0x12c95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12c94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964a

theorem gp1s0x2592c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x4b2582 gp1s0x4b2583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x4b2582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592c1

theorem gp1s0x12c960 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2592c0 gp1s0x2592c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2592c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c960

theorem gp1s0x964b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12c960 gp1s0x12c961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12c960 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c961 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964b0

theorem gp1s0x4b258 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x964b0 gp1s0x964b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x964b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x964b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b258

theorem gp1s0x2592c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b258 gp1s0x4b259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2592c

theorem gp1s0x12c96 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2592c gp1s0x2592d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2592c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2592d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c96

theorem gp1s0x964b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12c96 gp1s0x12c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12c96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x964b

end SqPack.T5.LH.K55_5_0
