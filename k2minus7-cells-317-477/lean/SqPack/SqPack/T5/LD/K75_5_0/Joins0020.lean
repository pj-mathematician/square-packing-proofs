import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0056
import SqPack.T5.LD.K75_5_0.Joins0019
import SqPack.T5.LD.K75_5_0.Bills0057
import SqPack.T5.LD.K75_5_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x259554 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2aa8 gp1s0x4b2aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259554

theorem gp1s0x12caaa8 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0x2595550 gp1s0x2595551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0x2595550 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2595551 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caaa8

theorem gp1s0x965554 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x12caaa8 gp1s0x12caaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x12caaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x965554

theorem gp1s0x4b2aaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x965554 gp1s0x965555
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x965554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aaa

theorem gp1s0x259555 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2aaa gp1s0x4b2aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1023/1024)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259555

theorem gp1s0x12caaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x259554 gp1s0x259555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x259554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caaa

theorem gp1s0x96555 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12caaa gp1s0x12caab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12caaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96555

theorem gp1s0x4b2aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x96554 gp1s0x96555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x96554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2aa

theorem gp1s0x25955 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b2aa gp1s0x4b2ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b2aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25955

theorem gp1s0x12caa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25954 gp1s0x25955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25954 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25955 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caa

theorem gp1s0x259560 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2ac0 gp1s0x4b2ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259560

theorem gp1s0x12cab0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x259560 gp1s0x259561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x259560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cab0

theorem gp1s0x96558 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12cab0 gp1s0x12cab1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12cab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96558

theorem gp1s0x4b2ac : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x96558 gp1s0x96559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x96558 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96559 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2ac

theorem gp1s0x25956 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b2ac gp1s0x4b2ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b2ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25956

theorem gp1s0x12cab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25956 gp1s0x25957
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25956 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25957 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cab

theorem gp1s0x9655 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12caa gp1s0x12cab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12caa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9655

theorem gp1s0x4b2a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9654 gp1s0x9655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9654 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9655 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a

theorem gp1s0x12cac1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x259582 gp1s0x259583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x259582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cac1

theorem gp1s0x96560 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12cac0 gp1s0x12cac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12cac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96560

theorem gp1s0x4b2b0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x96560 gp1s0x96561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x96560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2b0

theorem gp1s0x25958 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b2b0 gp1s0x4b2b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25958

theorem gp1s0x12cac : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25958 gp1s0x25959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cac

theorem gp1s0x9656 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cac gp1s0x12cad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9656

theorem gp1s0x4b2b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9656 gp1s0x9657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9656 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9657 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2b

end SqPack.T5.LD.K75_5_0
