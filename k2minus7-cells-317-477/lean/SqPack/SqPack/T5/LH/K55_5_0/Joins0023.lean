import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0064
import SqPack.T5.LH.K55_5_0.Bills0065
import SqPack.T5.LH.K55_5_0.Joins0022
import SqPack.T5.LH.K55_5_0.Bills0066
import SqPack.T5.LH.K55_5_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x259a9c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4b3538 gp1s0x4b3539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4b3538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a9c

theorem gp1s0x12cd4e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x259a9c gp1s0x259a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x259a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd4e

theorem gp1s0x966a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12cd4e gp1s0x12cd4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12cd4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966a7

theorem gp1s0x4b353 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x966a6 gp1s0x966a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x966a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b353

theorem gp1s0x259a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b352 gp1s0x4b353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b352 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b353 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a9

theorem gp1s0x12cd4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x259a8 gp1s0x259a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x259a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd4

theorem gp1s0x4b354d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x966a9a gp1s0x966a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x966a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b354d

theorem gp1s0x259aa6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b354c gp1s0x4b354d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b354c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b354d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259aa6

theorem gp1s0x12cd53 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x259aa6 gp1s0x259aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x259aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd53

theorem gp1s0x966a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12cd52 gp1s0x12cd53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12cd52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966a9

theorem gp1s0x4b354 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x966a8 gp1s0x966a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x966a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b354

theorem gp1s0x259aa98 : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0x4b35530 gp1s0x4b35531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0x4b35530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b35531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259aa98

theorem gp1s0x12cd54c : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x259aa98 gp1s0x259aa99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x259aa98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259aa99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd54c

theorem gp1s0x966aa6 : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12cd54c gp1s0x12cd54d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12cd54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966aa6

theorem gp1s0x4b3553 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x966aa6 gp1s0x966aa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x966aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b3553

theorem gp1s0x259aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b3552 gp1s0x4b3553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1021/1024)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b3552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259aa9

theorem gp1s0x12cd54 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x259aa8 gp1s0x259aa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x259aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd54

theorem gp1s0x4b3554 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x966aa8 gp1s0x966aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x966aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b3554

theorem gp1s0x259aaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4b3554 gp1s0x4b3555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4b3554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259aaa

theorem gp1s0x12cd55 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x259aaa gp1s0x259aab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x259aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd55

theorem gp1s0x966aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12cd54 gp1s0x12cd55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12cd54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966aa

theorem gp1s0x4b355 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x966aa gp1s0x966ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x966aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x966ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b355

theorem gp1s0x259aa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b354 gp1s0x4b355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b354 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b355 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259aa

theorem gp1s0x12cd5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x259aa gp1s0x259ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x259aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd5

theorem gp1s0x966a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12cd4 gp1s0x12cd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966a

end SqPack.T5.LH.K55_5_0
