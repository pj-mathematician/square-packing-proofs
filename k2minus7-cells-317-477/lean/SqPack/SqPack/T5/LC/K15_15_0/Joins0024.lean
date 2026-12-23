import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0065
import SqPack.T5.LC.K15_15_0.Joins0023
import SqPack.T5.LC.K15_15_0.Bills0067
import SqPack.T5.LC.K15_15_0.Bills0063
import SqPack.T5.LC.K15_15_0.Bills0068
import SqPack.T5.LC.K15_15_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x11453 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x228a6 gp3s0x228a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x228a6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11453

theorem gp3s0x8a29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x11452 gp3s0x11453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x11452 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11453 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a29

theorem gp3s0x4514 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a28 gp3s0x8a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4514

theorem gp3s0x228a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x4514 gp3s0x4515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x4514 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4515 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a

theorem gp3s0x1145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x228a gp3s0x228b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x228a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1145

theorem gp3s0x8a2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x1144 gp3s0x1145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x1144 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1145 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a2

theorem gp3s0x451 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a2 gp3s0x8a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x451

theorem gp3s0x228 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x450 gp3s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228

theorem gp3s0x229100 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩) gp3s0x452200 gp3s0x452201
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (833/2048)⟩⟩)
          · convert gp3s0x452200 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x452201 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229100

theorem gp3s0x229101 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩) gp3s0x452202 gp3s0x452203
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (833/2048)⟩, ⟨(3/2), (417/1024)⟩⟩)
          · convert gp3s0x452202 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x452203 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229101

theorem gp3s0x114880 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩) gp3s0x229100 gp3s0x229101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(3849/2560), (119/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩)
          · convert gp3s0x229100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114880

theorem gp3s0x229102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3849/2560), (119/128)⟩, ⟨(7699/5120), (237/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(7699/5120), (237/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩) gp3s0x452204 gp3s0x452205
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(7699/5120), (237/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩)
          · convert gp3s0x452204 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x452205 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229102

theorem gp3s0x114881 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩) gp3s0x229102 gp3s0x229103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩)
          · convert gp3s0x229102 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229103 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114881

theorem gp3s0x8a440 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩) gp3s0x114880 gp3s0x114881
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (417/1024)⟩⟩)
          · convert gp3s0x114880 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114881 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a440

theorem gp3s0x229105 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩) gp3s0x45220a gp3s0x45220b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3849/2560), (119/128)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩)
          · convert gp3s0x45220a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45220b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229105

theorem gp3s0x114882 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩) gp3s0x229104 gp3s0x229105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (835/2048)⟩⟩)
          · convert gp3s0x229104 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229105 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114882

theorem gp3s0x8a441 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x114882 gp3s0x114883
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x114882 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114883 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a441

theorem gp3s0x45220 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x8a440 gp3s0x8a441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(385/256), (59/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x8a440 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a441 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45220

theorem gp3s0x22910a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(385/256), (59/64)⟩, ⟨(7701/5120), (235/256)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(7701/5120), (235/256)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x452214 gp3s0x452215
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(7701/5120), (235/256)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x452214 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x452215 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22910a

theorem gp3s0x114885 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x22910a gp3s0x22910b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (417/1024)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x22910a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22910b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114885

theorem gp3s0x8a442 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x114884 gp3s0x114885
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(3851/2560), (117/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x114884 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114885 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a442

theorem gp3s0x45221 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x8a442 gp3s0x8a443
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x8a442 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a443 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45221

theorem gp3s0x22910 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩) gp3s0x45220 gp3s0x45221
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (209/512)⟩⟩)
          · convert gp3s0x45220 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45221 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22910

theorem gp3s0x11488b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3851/2560), (117/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3851/2560), (117/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩) gp3s0x229116 gp3s0x229117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3851/2560), (117/128)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩)
          · convert gp3s0x229116 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229117 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11488b

theorem gp3s0x8a445 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩) gp3s0x11488a gp3s0x11488b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(385/256), (59/64)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩)
          · convert gp3s0x11488a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11488b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a445

end SqPack.T5.LC.K15_15_0
