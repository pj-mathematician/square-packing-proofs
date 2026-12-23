import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0023
import SqPack.T5.LG.K45_5_0.Bills0067
import SqPack.T5.LG.K45_5_0.Bills0068
import SqPack.T5.LG.K45_5_0.Bills0069
import SqPack.T5.LG.K45_5_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x2594aa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x4b2954 gp1s0x4b2955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x4b2954 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2955 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594aa

theorem gp1s0x12ca55 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x2594aa gp1s0x2594ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x2594aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca55

theorem gp1s0x9652a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12ca54 gp1s0x12ca55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12ca54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652a

theorem gp1s0x2594ac0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x4b29580 gp1s0x4b29581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x4b29580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594ac0

theorem gp1s0x12ca560 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0x2594ac0 gp1s0x2594ac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0x2594ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca560

theorem gp1s0x9652b0 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x12ca560 gp1s0x12ca561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x12ca560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652b0

theorem gp1s0x4b2958 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x9652b0 gp1s0x9652b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x9652b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2958

theorem gp1s0x2594ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2958 gp1s0x4b2959
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594ac

theorem gp1s0x12ca56 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x2594ac gp1s0x2594ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x2594ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca56

theorem gp1s0x9652b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12ca56 gp1s0x12ca57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12ca56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652b

theorem gp1s0x4b295 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9652a gp1s0x9652b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9652a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b295

theorem gp1s0x2594a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b294 gp1s0x4b295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b294 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b295 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594a

theorem gp1s0x4b2960 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x9652c0 gp1s0x9652c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x9652c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2960

theorem gp1s0x2594b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x4b2960 gp1s0x4b2961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x4b2960 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2961 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594b0

theorem gp1s0x12ca58 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x2594b0 gp1s0x2594b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x2594b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca58

theorem gp1s0x9652c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ca58 gp1s0x12ca59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ca58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652c

theorem gp1s0x4b296 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9652c gp1s0x9652d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9652c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9652d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b296

theorem gp1s0x2594b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b296 gp1s0x4b297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594b

theorem gp1s0x12ca5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2594a gp1s0x2594b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2594a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca5

theorem gp1s0x9652 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ca4 gp1s0x12ca5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ca4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9652

theorem gp1s0x2594c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x4b2982 gp1s0x4b2983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x4b2982 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2983 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594c1

theorem gp1s0x12ca60 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2594c0 gp1s0x2594c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2594c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca60

theorem gp1s0x4b29840 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0x9653080 gp1s0x9653081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0x9653080 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9653081 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29840

theorem gp1s0x2594c20 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x4b29840 gp1s0x4b29841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x4b29840 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29841 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594c20

theorem gp1s0x12ca610 : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2594c20 gp1s0x2594c21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2594c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca610

end SqPack.T5.LG.K45_5_0
