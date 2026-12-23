import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0030
import SqPack.T5.LF.K65_5_0.Bills0031
import SqPack.T5.LF.K65_5_0.Joins0010
import SqPack.T5.LF.K65_5_0.Bills0032
import SqPack.T5.LF.K65_5_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4a031 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x94062 gp1s0x94063
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x94062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a031

theorem gp1s0x25018 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4a030 gp1s0x4a031
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4a030 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a031 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25018

theorem gp1s0x1280c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25018 gp1s0x25019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25018 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25019 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280c

theorem gp1s0x9406 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1280c gp1s0x1280d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1280c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1280d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9406

theorem gp1s0x4a03 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9406 gp1s0x9407
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a03

theorem gp1s0x2501 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4a02 gp1s0x4a03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4a02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2501

theorem gp1s0x1280 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2500 gp1s0x2501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1280

theorem gp1s0x4a045a : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9408b4 gp1s0x9408b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9408b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9408b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a045a

theorem gp1s0x25022d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a045a gp1s0x4a045b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (813/1024)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a045a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a045b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25022d

theorem gp1s0x128116 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25022c gp1s0x25022d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25022c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25022d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128116

theorem gp1s0x4a045d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (815/1024)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (815/1024)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x9408ba gp1s0x9408bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (815/1024)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x9408ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9408bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a045d

theorem gp1s0x25022e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x4a045c gp1s0x4a045d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x4a045c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a045d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25022e

theorem gp1s0x128117 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25022e gp1s0x25022f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (407/512)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25022e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25022f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128117

theorem gp1s0x9408b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x128116 gp1s0x128117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/256)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x128116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408b

theorem gp1s0x4a045 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x9408a gp1s0x9408b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x9408a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9408b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a045

theorem gp1s0x25022 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4a044 gp1s0x4a045
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4a044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25022

theorem gp1s0x128119 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x250232 gp1s0x250233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x250232 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250233 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x128119

theorem gp1s0x9408c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x128118 gp1s0x128119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x128118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x128119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408c

theorem gp1s0x250234 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x4a0468 gp1s0x4a0469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x4a0468 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a0469 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x250234

theorem gp1s0x12811a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0x250234 gp1s0x250235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0x250234 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x250235 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12811a

theorem gp1s0x9408d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12811a gp1s0x12811b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12811a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12811b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408d

theorem gp1s0x4a046 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9408c gp1s0x9408d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9408c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9408d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a046

theorem gp1s0x25023 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4a046 gp1s0x4a047
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4a046 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a047 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25023

theorem gp1s0x12811 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25022 gp1s0x25023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/128)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12811

theorem gp1s0x9408 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12810 gp1s0x12811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9408

end SqPack.T5.LF.K65_5_0
