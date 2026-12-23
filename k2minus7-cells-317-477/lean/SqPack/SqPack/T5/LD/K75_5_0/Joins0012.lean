import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0011
import SqPack.T5.LD.K75_5_0.Bills0033
import SqPack.T5.LD.K75_5_0.Bills0034
import SqPack.T5.LD.K75_5_0.Bills0035
import SqPack.T5.LD.K75_5_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x940c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12818 gp1s0x12819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940c

theorem gp1s0x4a06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x940c gp1s0x940d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x940c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x940d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a06

theorem gp1s0x2503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a06 gp1s0x4a07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2503

theorem gp1s0x1281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2502 gp1s0x2503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1281

theorem gp1s0x940 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1280 gp1s0x1281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x940

theorem gp1s0x12821f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25043e gp1s0x25043f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25043e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25043f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12821f

theorem gp1s0x9410f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12821e gp1s0x12821f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12821e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12821f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9410f

theorem gp1s0x4a087 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9410e gp1s0x9410f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9410e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9410f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a087

theorem gp1s0x25043 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a086 gp1s0x4a087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25043

theorem gp1s0x12821 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25042 gp1s0x25043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25042 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25043 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12821

theorem gp1s0x9410 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12820 gp1s0x12821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9410

theorem gp1s0x25045b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a08b6 gp1s0x4a08b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a08b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045b

theorem gp1s0x12822d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25045a gp1s0x25045b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25045a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822d

theorem gp1s0x94116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12822c gp1s0x12822d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12822c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12822d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94116

theorem gp1s0x25045d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4a08ba gp1s0x4a08bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4a08ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045d

theorem gp1s0x12822e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x25045c gp1s0x25045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x25045c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822e

theorem gp1s0x94117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12822e gp1s0x12822f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12822e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12822f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94117

theorem gp1s0x4a08b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x94116 gp1s0x94117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x94116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08b

theorem gp1s0x25045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a08a gp1s0x4a08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25045

theorem gp1s0x12822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25044 gp1s0x25045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12822

theorem gp1s0x94119 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x128232 gp1s0x128233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x128232 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128233 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94119

theorem gp1s0x4a08c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x94118 gp1s0x94119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x94118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a08c

theorem gp1s0x25046 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a08c gp1s0x4a08d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a08c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a08d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25046

theorem gp1s0x12823 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25046 gp1s0x25047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12823

theorem gp1s0x9411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12822 gp1s0x12823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9411

end SqPack.T5.LD.K75_5_0
