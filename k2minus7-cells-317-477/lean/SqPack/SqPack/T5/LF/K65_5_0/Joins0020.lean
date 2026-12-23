import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0055
import SqPack.T5.LF.K65_5_0.Joins0019
import SqPack.T5.LF.K65_5_0.Bills0056
import SqPack.T5.LF.K65_5_0.Bills0057
import SqPack.T5.LF.K65_5_0.Bills0058
import SqPack.T5.LF.K65_5_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12ca6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2594c gp1s0x2594d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2594c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca6

theorem gp1s0x96539 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12ca72 gp1s0x12ca73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12ca72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96539

theorem gp1s0x4b29c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x96538 gp1s0x96539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x96538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29c

theorem gp1s0x2594e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b29c gp1s0x4b29d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b29c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594e

theorem gp1s0x12ca7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2594e gp1s0x2594f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2594e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2594f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca7

theorem gp1s0x9653 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ca6 gp1s0x12ca7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9653

theorem gp1s0x4b29 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9652 gp1s0x9653
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9652 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9653 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b29

theorem gp1s0x2594 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b28 gp1s0x4b29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2594

theorem gp1s0x12ca9b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x259536 gp1s0x259537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x259536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca9b

theorem gp1s0x9654d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12ca9a gp1s0x12ca9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12ca9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9654d

theorem gp1s0x4b2a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x9654c gp1s0x9654d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x9654c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9654d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a6

theorem gp1s0x259539 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1013/1024)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1013/1024)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4b2a72 gp1s0x4b2a73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1013/1024)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4b2a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259539

theorem gp1s0x12ca9c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x259538 gp1s0x259539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x259538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca9c

theorem gp1s0x9654e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ca9c gp1s0x12ca9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ca9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9654e

theorem gp1s0x4b2a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9654e gp1s0x9654f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9654e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9654f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a7

theorem gp1s0x25953 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4b2a6 gp1s0x4b2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4b2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25953

theorem gp1s0x12ca9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25952 gp1s0x25953
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25952 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25953 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ca9

theorem gp1s0x9654 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ca8 gp1s0x12ca9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9654

theorem gp1s0x4b2a9b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x965536 gp1s0x965537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x965536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a9b

theorem gp1s0x25954d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4b2a9a gp1s0x4b2a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1019/1024)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4b2a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25954d

theorem gp1s0x12caa6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x25954c gp1s0x25954d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x25954c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25954d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caa6

theorem gp1s0x4b2a9c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x965538 gp1s0x965539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x965538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x965539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b2a9c

theorem gp1s0x25954e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4b2a9c gp1s0x4b2a9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4b2a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b2a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25954e

theorem gp1s0x12caa7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25954e gp1s0x25954f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25954e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25954f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12caa7

theorem gp1s0x96553 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12caa6 gp1s0x12caa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (509/512)⟩, ⟨(13/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12caa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12caa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x96553

end SqPack.T5.LF.K65_5_0
