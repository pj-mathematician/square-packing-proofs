import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0021
import SqPack.T5.LF.K65_5_0.Bills0061
import SqPack.T5.LF.K65_5_0.Bills0062
import SqPack.T5.LF.K65_5_0.Bills0063
import SqPack.T5.LF.K65_5_0.Joins0020
import SqPack.T5.LF.K65_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4b2ab0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x965560 gp1s0x965561
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x965560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ab0

theorem gp1s0x259558 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2ab0 gp1s0x4b2ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259558

theorem gp1s0x12caac : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x259558 gp1s0x259559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x259558 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259559 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caac

theorem gp1s0x96556 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12caac gp1s0x12caad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12caac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96556

theorem gp1s0x4b2ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x96556 gp1s0x96557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x96556 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96557 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ab

theorem gp1s0x25955 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b2aa gp1s0x4b2ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b2aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25955

theorem gp1s0x12caa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25954 gp1s0x25955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25954 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25955 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caa

theorem gp1s0x259560 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2ac0 gp1s0x4b2ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259560

theorem gp1s0x12cab0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x259560 gp1s0x259561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x259560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cab0

theorem gp1s0x96558 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12cab0 gp1s0x12cab1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12cab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96558

theorem gp1s0x4b2ac : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x96558 gp1s0x96559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x96558 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96559 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ac

theorem gp1s0x25956 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b2ac gp1s0x4b2ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b2ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25956

theorem gp1s0x12cab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25956 gp1s0x25957
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25956 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25957 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cab

theorem gp1s0x9655 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12caa gp1s0x12cab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12caa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9655

theorem gp1s0x4b2a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9654 gp1s0x9655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9654 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9655 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a

theorem gp1s0x12cac1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x259582 gp1s0x259583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x259582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cac1

theorem gp1s0x96560 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12cac0 gp1s0x12cac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12cac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96560

theorem gp1s0x4b2b0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x96560 gp1s0x96561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x96560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2b0

theorem gp1s0x25958 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b2b0 gp1s0x4b2b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25958

theorem gp1s0x12cac : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25958 gp1s0x25959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cac

theorem gp1s0x9656 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cac gp1s0x12cad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9656

theorem gp1s0x4b2b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9656 gp1s0x9657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9656 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9657 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2b

theorem gp1s0x2595 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b2a gp1s0x4b2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2595

theorem gp1s0x12ca : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2594 gp1s0x2595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2594 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2595 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca

theorem gp1s0x4b2c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x96582 gp1s0x96583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x96582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2c1

end SqPack.T5.LF.K65_5_0
