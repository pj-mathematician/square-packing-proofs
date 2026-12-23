import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Joins0016
import SqPack.T5.LG.K45_5_0.Bills0047
import SqPack.T5.LG.K45_5_0.Bills0048
import SqPack.T5.LG.K45_5_0.Bills0049
import SqPack.T5.LG.K45_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4a86 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x950c gp1s0x950d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x950c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x950d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a86

theorem gp1s0x2543 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a86 gp1s0x4a87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2543

theorem gp1s0x12a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2542 gp1s0x2543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2542 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2543 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a1

theorem gp1s0x950 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12a0 gp1s0x12a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x950

theorem gp1s0x95116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12a22c gp1s0x12a22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12a22c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a22d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95116

theorem gp1s0x4a88b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x95116 gp1s0x95117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (203/256)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x95116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a88b

theorem gp1s0x25445 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a88a gp1s0x4a88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a88a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a88b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25445

theorem gp1s0x12a22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25444 gp1s0x25445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a22

theorem gp1s0x4a88c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x95118 gp1s0x95119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x95118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a88c

theorem gp1s0x25446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a88c gp1s0x4a88d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a88c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a88d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25446

theorem gp1s0x12a23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25446 gp1s0x25447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a23

theorem gp1s0x9511 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12a22 gp1s0x12a23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12a22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9511

theorem gp1s0x4a88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9510 gp1s0x9511
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9510 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9511 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a88

theorem gp1s0x25448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a890 gp1s0x4a891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a890 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a891 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25448

theorem gp1s0x12a24 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25448 gp1s0x25449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a24

theorem gp1s0x9512 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12a24 gp1s0x12a25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12a24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9512

theorem gp1s0x4a89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9512 gp1s0x9513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a89

theorem gp1s0x2544 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a88 gp1s0x4a89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2544

theorem gp1s0x95140 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12a280 gp1s0x12a281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12a280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95140

theorem gp1s0x4a8a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x95140 gp1s0x95141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x95140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8a0

theorem gp1s0x25450 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a8a0 gp1s0x4a8a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25450

theorem gp1s0x12a28 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25450 gp1s0x25451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a28

theorem gp1s0x9514 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12a28 gp1s0x12a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12a28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9514

theorem gp1s0x4a8a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9514 gp1s0x9515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9514 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9515 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8a

theorem gp1s0x2545 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4a8a gp1s0x4a8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4a8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2545

end SqPack.T5.LG.K45_5_0
