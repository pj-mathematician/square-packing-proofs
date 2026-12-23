import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0066
import SqPack.T5.LD.K75_5_0.Joins0023
import SqPack.T5.LD.K75_5_0.Bills0067
import SqPack.T5.LD.K75_5_0.Bills0068
import SqPack.T5.LD.K75_5_0.Bills0069
import SqPack.T5.LD.K75_5_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x25d52 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4baa4 gp1s0x4baa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4baa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d52

theorem gp1s0x9754d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ea9a gp1s0x12ea9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ea9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754d

theorem gp1s0x4baa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9754c gp1s0x9754d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9754c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9754d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa6

theorem gp1s0x25d53 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4baa6 gp1s0x4baa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4baa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d53

theorem gp1s0x12ea9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25d52 gp1s0x25d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea9

theorem gp1s0x9754 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ea8 gp1s0x12ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754

theorem gp1s0x12eaa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54a gp1s0x25d54b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa5

theorem gp1s0x97552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa4 gp1s0x12eaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97552

theorem gp1s0x12eaa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54c gp1s0x25d54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa6

theorem gp1s0x97553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa6 gp1s0x12eaa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97553

theorem gp1s0x4baa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x97552 gp1s0x97553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x97552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa9

theorem gp1s0x25d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baa8 gp1s0x4baa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d54

theorem gp1s0x25d552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4baaa4 gp1s0x4baaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4baaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d552

theorem gp1s0x12eaa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x25d552 gp1s0x25d553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x25d552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa9

theorem gp1s0x97554 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12eaa8 gp1s0x12eaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12eaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97554

theorem gp1s0x4baaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x97554 gp1s0x97555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x97554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baaa

theorem gp1s0x25d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baaa gp1s0x4baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d55

theorem gp1s0x12eaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54 gp1s0x25d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa

theorem gp1s0x9755 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12eaa gp1s0x12eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9755

theorem gp1s0x4baa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9754 gp1s0x9755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa

theorem gp1s0x97560 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12eac0 gp1s0x12eac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12eac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97560

theorem gp1s0x4bab0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x97560 gp1s0x97561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x97560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bab0

theorem gp1s0x25d58 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4bab0 gp1s0x4bab1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4bab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d58

theorem gp1s0x12eac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25d58 gp1s0x25d59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25d58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eac

theorem gp1s0x9756 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12eac gp1s0x12ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12eac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ead using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9756

end SqPack.T5.LD.K75_5_0
