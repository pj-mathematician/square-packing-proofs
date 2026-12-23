import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0015
import SqPack.T5.LD.K35_5_0.Bills0044
import SqPack.T5.LD.K35_5_0.Bills0045
import SqPack.T5.LD.K35_5_0.Bills0046
import SqPack.T5.LD.K35_5_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x14819 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x29032 gp1s0x29033
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x29032 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29033 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14819

theorem gp1s0xa40c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14818 gp1s0x14819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14818 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14819 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa40c

theorem gp1s0x5206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa40c gp1s0xa40d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa40c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa40d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5206

theorem gp1s0x2903 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5206 gp1s0x5207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5206 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5207 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2903

theorem gp1s0x1481 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2902 gp1s0x2903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2902 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2903 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1481

theorem gp1s0xa40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1480 gp1s0x1481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1480 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1481 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa40

theorem gp1s0x14821f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29043e gp1s0x29043f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29043e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29043f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14821f

theorem gp1s0xa410f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14821e gp1s0x14821f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (403/512)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14821e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14821f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa410f

theorem gp1s0x52087 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa410e gp1s0xa410f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa410e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa410f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52087

theorem gp1s0x29043 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x52086 gp1s0x52087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x52086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29043

theorem gp1s0x14821 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29042 gp1s0x29043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29042 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29043 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14821

theorem gp1s0xa410 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14820 gp1s0x14821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14820 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14821 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa410

theorem gp1s0x29045b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x5208b6 gp1s0x5208b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (813/1024)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x5208b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29045b

theorem gp1s0x14822d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29045a gp1s0x29045b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29045a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29045b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14822d

theorem gp1s0xa4116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14822c gp1s0x14822d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14822c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14822d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4116

theorem gp1s0x29045c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x5208b8 gp1s0x5208b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x5208b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29045c

theorem gp1s0x5208ba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xa41174 gp1s0xa41175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xa41174 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa41175 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5208ba

theorem gp1s0x29045d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x5208ba gp1s0x5208bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/1024)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x5208ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29045d

theorem gp1s0x14822e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x29045c gp1s0x29045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x29045c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29045d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14822e

theorem gp1s0xa4117 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14822e gp1s0x14822f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (407/512)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14822e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14822f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4117

theorem gp1s0x5208b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa4116 gp1s0xa4117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa4116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa4117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5208b

theorem gp1s0x29045 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x5208a gp1s0x5208b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x5208a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29045

theorem gp1s0x14822 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29044 gp1s0x29045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14822

theorem gp1s0x290465 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x5208ca gp1s0x5208cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (811/1024)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x5208ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5208cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x290465

theorem gp1s0x148232 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0x290464 gp1s0x290465
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (405/512)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0x290464 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x290465 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x148232

end SqPack.T5.LD.K35_5_0
