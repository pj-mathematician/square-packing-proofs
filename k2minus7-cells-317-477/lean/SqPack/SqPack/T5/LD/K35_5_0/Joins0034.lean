import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0033
import SqPack.T5.LD.K35_5_0.Bills0093
import SqPack.T5.LD.K35_5_0.Bills0095
import SqPack.T5.LD.K35_5_0.Bills0096
import SqPack.T5.LD.K35_5_0.Bills0097
import SqPack.T5.LD.K35_5_0.Bills0098
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa669 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14cd2 gp1s0x14cd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa669

theorem gp1s0x5334 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa668 gp1s0xa669
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa668 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa669 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5334

theorem gp1s0x53352f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa66a5e gp1s0xa66a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa66a5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53352f

theorem gp1s0x299a97 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53352e gp1s0x53352f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1011/1024)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53352e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53352f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a97

theorem gp1s0x14cd4b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x299a96 gp1s0x299a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x299a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd4b

theorem gp1s0xa66a5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14cd4a gp1s0x14cd4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14cd4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66a5

theorem gp1s0x53352 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa66a4 gp1s0xa66a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa66a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53352

theorem gp1s0x533536 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa66a6c gp1s0xa66a6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa66a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x533536

theorem gp1s0x299a9b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x533536 gp1s0x533537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x533536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a9b

theorem gp1s0x14cd4d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x299a9a gp1s0x299a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x299a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd4d

theorem gp1s0xa66a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x14cd4c gp1s0x14cd4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x14cd4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66a6

theorem gp1s0x299a9c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x533538 gp1s0x533539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x533538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x533539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a9c

theorem gp1s0x14cd4e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x299a9c gp1s0x299a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x299a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd4e

theorem gp1s0xa66a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14cd4e gp1s0x14cd4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14cd4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66a7

theorem gp1s0x53353 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa66a6 gp1s0xa66a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa66a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53353

theorem gp1s0x299a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x53352 gp1s0x53353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x53352 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53353 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299a9

theorem gp1s0x14cd4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x299a8 gp1s0x299a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x299a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd4

theorem gp1s0xa66a97 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14cd52e gp1s0x14cd52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (2035/2048)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14cd52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66a97

theorem gp1s0x53354b : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa66a96 gp1s0xa66a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa66a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53354b

theorem gp1s0x299aa5 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x53354a gp1s0x53354b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x53354a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53354b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aa5

theorem gp1s0x14cd52 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x299aa4 gp1s0x299aa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x299aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd52

theorem gp1s0x53354d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xa66a9a gp1s0xa66a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xa66a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa66a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53354d

theorem gp1s0x299aa6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x53354c gp1s0x53354d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x53354c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53354d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x299aa6

theorem gp1s0x14cd53 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x299aa6 gp1s0x299aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x299aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14cd53

theorem gp1s0xa66a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14cd52 gp1s0x14cd53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14cd52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cd53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa66a9

end SqPack.T5.LD.K35_5_0
