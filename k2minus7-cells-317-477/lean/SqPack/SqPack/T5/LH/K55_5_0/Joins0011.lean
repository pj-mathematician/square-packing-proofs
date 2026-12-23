import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0030
import SqPack.T5.LH.K55_5_0.Joins0010
import SqPack.T5.LH.K55_5_0.Bills0031
import SqPack.T5.LH.K55_5_0.Bills0032
import SqPack.T5.LH.K55_5_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x94116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12822c gp1s0x12822d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12822c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12822d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94116

theorem gp1s0x25045c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4a08b8 gp1s0x4a08b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4a08b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045c

theorem gp1s0x25045d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (815/1024)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (815/1024)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4a08ba gp1s0x4a08bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (815/1024)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4a08ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045d

theorem gp1s0x12822e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x25045c gp1s0x25045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x25045c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822e

theorem gp1s0x94117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12822e gp1s0x12822f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (407/512)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12822e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12822f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94117

theorem gp1s0x4a08b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x94116 gp1s0x94117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x94116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08b

theorem gp1s0x25045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a08a gp1s0x4a08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (203/256)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045

theorem gp1s0x12822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25044 gp1s0x25045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822

theorem gp1s0x94119 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (405/512)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (405/512)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x128232 gp1s0x128233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (405/512)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x128232 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128233 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94119

theorem gp1s0x4a08c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x94118 gp1s0x94119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x94118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08c

theorem gp1s0x128234 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x250468 gp1s0x250469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x250468 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250469 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128234

theorem gp1s0x9411a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x128234 gp1s0x128235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x128234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9411a

theorem gp1s0x4a08d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9411a gp1s0x9411b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9411a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9411b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08d

theorem gp1s0x25046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a08c gp1s0x4a08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25046

theorem gp1s0x12823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25046 gp1s0x25047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12823

theorem gp1s0x9411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12822 gp1s0x12823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9411

theorem gp1s0x4a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9410 gp1s0x9411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08

theorem gp1s0x4a091 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x94122 gp1s0x94123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x94122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a091

theorem gp1s0x25048 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a090 gp1s0x4a091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25048

theorem gp1s0x94124 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x128248 gp1s0x128249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x128248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94124

theorem gp1s0x4a092 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x94124 gp1s0x94125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x94124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a092

theorem gp1s0x25049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4a092 gp1s0x4a093
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (201/256)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4a092 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a093 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25049

theorem gp1s0x12824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25048 gp1s0x25049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12824

theorem gp1s0x9412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12824 gp1s0x12825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9412

theorem gp1s0x4a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9412 gp1s0x9413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a09

end SqPack.T5.LH.K55_5_0
