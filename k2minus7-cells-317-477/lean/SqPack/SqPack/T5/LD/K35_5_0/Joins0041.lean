import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0040
import SqPack.T5.LD.K35_5_0.Bills0114
import SqPack.T5.LD.K35_5_0.Bills0115
import SqPack.T5.LD.K35_5_0.Bills0113
import SqPack.T5.LD.K35_5_0.Bills0116
import SqPack.T5.LD.K35_5_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa754d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14ea9a gp1s0x14ea9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14ea9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa754d

theorem gp1s0x53aa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa754c gp1s0xa754d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa754c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa754d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53aa6

theorem gp1s0x29d538 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x53aa70 gp1s0x53aa71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x53aa70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d538

theorem gp1s0x14ea9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x29d538 gp1s0x29d539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x29d538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea9c

theorem gp1s0xa754e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14ea9c gp1s0x14ea9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14ea9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa754e

theorem gp1s0x53aa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa754e gp1s0xa754f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa754e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa754f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53aa7

theorem gp1s0x29d53 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53aa6 gp1s0x53aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d53

theorem gp1s0x14ea9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29d52 gp1s0x29d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ea9

theorem gp1s0xa754 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14ea8 gp1s0x14ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa754

theorem gp1s0x29d54b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53aa96 gp1s0x53aa97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53aa96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d54b

theorem gp1s0x14eaa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29d54a gp1s0x29d54b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29d54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14eaa5

theorem gp1s0xa7552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14eaa4 gp1s0x14eaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14eaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14eaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7552

theorem gp1s0x14eaa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29d54c gp1s0x29d54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29d54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14eaa6

theorem gp1s0xa7553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14eaa6 gp1s0x14eaa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14eaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14eaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7553

theorem gp1s0x53aa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa7552 gp1s0xa7553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa7552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53aa9

theorem gp1s0x29d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53aa8 gp1s0x53aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d54

theorem gp1s0x29d552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x53aaa4 gp1s0x53aaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x53aaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d552

theorem gp1s0x14eaa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x29d552 gp1s0x29d553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x29d552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14eaa9

theorem gp1s0xa7554 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14eaa8 gp1s0x14eaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14eaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14eaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7554

theorem gp1s0x29d554 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x53aaa8 gp1s0x53aaa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x53aaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d554

theorem gp1s0x14eaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x29d554 gp1s0x29d555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x29d554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14eaaa

theorem gp1s0xa7555 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14eaaa gp1s0x14eaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14eaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14eaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa7555

theorem gp1s0x53aaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa7554 gp1s0xa7555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa7554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53aaa

theorem gp1s0x29d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53aaa gp1s0x53aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29d55

theorem gp1s0x14eaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29d54 gp1s0x29d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14eaa

end SqPack.T5.LD.K35_5_0
