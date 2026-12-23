import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0029
import SqPack.T5.LD.K35_5_0.Bills0084
import SqPack.T5.LD.K35_5_0.Bills0085
import SqPack.T5.LD.K35_5_0.Joins0028
import SqPack.T5.LD.K35_5_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa64aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14c954 gp1s0x14c955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14c954 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c955 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64aa

theorem gp1s0x2992ac0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x5325580 gp1s0x5325581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x5325580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5325581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992ac0

theorem gp1s0x14c9560 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x2992ac0 gp1s0x2992ac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x2992ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9560

theorem gp1s0xa64ab0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x14c9560 gp1s0x14c9561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x14c9560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64ab0

theorem gp1s0x532558 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xa64ab0 gp1s0xa64ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xa64ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532558

theorem gp1s0x2992ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x532558 gp1s0x532559
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x532558 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532559 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992ac

theorem gp1s0x14c956 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x2992ac gp1s0x2992ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x2992ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c956

theorem gp1s0xa64ab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14c956 gp1s0x14c957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14c956 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c957 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64ab

theorem gp1s0x53255 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa64aa gp1s0xa64ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa64aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53255

theorem gp1s0x2992a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53254 gp1s0x53255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992a

theorem gp1s0xa64ac1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x14c9582 gp1s0x14c9583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x14c9582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64ac1

theorem gp1s0x532560 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0xa64ac0 gp1s0xa64ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0xa64ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532560

theorem gp1s0x2992b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x532560 gp1s0x532561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x532560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992b0

theorem gp1s0x14c958 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x2992b0 gp1s0x2992b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x2992b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c958

theorem gp1s0xa64ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14c958 gp1s0x14c959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14c958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64ac

theorem gp1s0x53256 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa64ac gp1s0xa64ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa64ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53256

theorem gp1s0x2992b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53256 gp1s0x53257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992b

theorem gp1s0x14c95 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2992a gp1s0x2992b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2992a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c95

theorem gp1s0xa64a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14c94 gp1s0x14c95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14c94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64a

theorem gp1s0x532582 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xa64b04 gp1s0xa64b05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xa64b04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532582

theorem gp1s0x2992c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x532582 gp1s0x532583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x532582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992c1

theorem gp1s0x14c960 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2992c0 gp1s0x2992c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2992c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c960

theorem gp1s0xa64b08 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x14c9610 gp1s0x14c9611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (2021/2048)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x14c9610 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9611 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64b08

theorem gp1s0x532584 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xa64b08 gp1s0xa64b09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xa64b08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532584

theorem gp1s0x2992c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x532584 gp1s0x532585
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x532584 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x532585 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992c2

end SqPack.T5.LD.K35_5_0
