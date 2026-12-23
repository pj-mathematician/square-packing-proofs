import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0025
import SqPack.T5.LF.K65_5_0.Bills0071
import SqPack.T5.LF.K65_5_0.Bills0073
import SqPack.T5.LF.K65_5_0.Bills0072
import SqPack.T5.LF.K65_5_0.Bills0074
import SqPack.T5.LF.K65_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4ba9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9752 gp1s0x9753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9

theorem gp1s0x25d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4ba8 gp1s0x4ba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4

theorem gp1s0x12ea97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25d52e gp1s0x25d52f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25d52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea97

theorem gp1s0x9754b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ea96 gp1s0x12ea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (505/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754b

theorem gp1s0x4baa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9754a gp1s0x9754b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9754a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9754b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa5

theorem gp1s0x25d52 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4baa4 gp1s0x4baa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4baa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d52

theorem gp1s0x9754d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ea9a gp1s0x12ea9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ea9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754d

theorem gp1s0x4baa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9754c gp1s0x9754d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9754c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9754d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa6

theorem gp1s0x25d53 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4baa6 gp1s0x4baa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4baa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d53

theorem gp1s0x12ea9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25d52 gp1s0x25d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea9

theorem gp1s0x9754 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ea8 gp1s0x12ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754

theorem gp1s0x12eaa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54a gp1s0x25d54b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa5

theorem gp1s0x97552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa4 gp1s0x12eaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97552

theorem gp1s0x12eaa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54c gp1s0x25d54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa6

theorem gp1s0x97553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa6 gp1s0x12eaa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97553

theorem gp1s0x4baa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x97552 gp1s0x97553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x97552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa9

theorem gp1s0x25d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baa8 gp1s0x4baa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d54

theorem gp1s0x25d552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4baaa4 gp1s0x4baaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4baaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d552

theorem gp1s0x12eaa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x25d552 gp1s0x25d553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x25d552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa9

theorem gp1s0x97554 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12eaa8 gp1s0x12eaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12eaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97554

theorem gp1s0x4baaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x97554 gp1s0x97555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x97554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baaa

theorem gp1s0x25d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baaa gp1s0x4baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d55

theorem gp1s0x12eaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54 gp1s0x25d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa

theorem gp1s0x9755 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12eaa gp1s0x12eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9755

theorem gp1s0x4baa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9754 gp1s0x9755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa

end SqPack.T5.LF.K65_5_0
