import SqPack.T5.LA.K6_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K6_14_0.Bills0005
import SqPack.T5.LA.K6_14_0.Joins0001
import SqPack.T5.LA.K6_14_0.Bills0006
import SqPack.T5.LA.K6_14_0.Bills0007
import SqPack.T5.LA.K6_14_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K6_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xa91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x1522 gp5s0x1523
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x1522 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1523 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa91

theorem gp5s0x548 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0xa90 gp5s0xa91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(97/160), (7/8)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0xa90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x548

theorem gp5s0x1524 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩) gp5s0x2a48 gp5s0x2a49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-75/128)⟩⟩)
          · convert gp5s0x2a48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1524

theorem gp5s0x1525 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x2a4a gp5s0x2a4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x2a4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1525

theorem gp5s0xa92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x1524 gp5s0x1525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(39/64), (13/16)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x1524 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1525 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa92

theorem gp5s0x549d1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩) gp5s0xa93a2 gp5s0xa93a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-595/1024)⟩, ⟨(3/2), (-297/512)⟩⟩)
          · convert gp5s0xa93a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa93a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x549d1

theorem gp5s0x2a4e8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩) gp5s0x549d0 gp5s0x549d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(1561/2560), (103/128)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩)
          · convert gp5s0x549d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x549d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a4e8

theorem gp5s0x15274 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩) gp5s0x2a4e8 gp5s0x2a4e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-297/512)⟩⟩)
          · convert gp5s0x2a4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15274

theorem gp5s0xa93a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x15274 gp5s0x15275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(781/1280), (51/64)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x15274 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15275 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa93a

theorem gp5s0x549d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0xa93a gp5s0xa93b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-149/256)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0xa93a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa93b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x549d

theorem gp5s0x2a4e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x549c gp5s0x549d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(391/640), (25/32)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x549c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x549d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a4e

theorem gp5s0x1527 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x2a4e gp5s0x2a4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-75/128)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x2a4e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a4f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1527

theorem gp5s0xa93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x1526 gp5s0x1527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x1526 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1527 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa93

theorem gp5s0x549 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0xa92 gp5s0xa93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0xa92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x549

theorem gp5s0x2a4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩) gp5s0x548 gp5s0x549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-37/64)⟩⟩)
          · convert gp5s0x548 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a4

theorem gp5s0x54aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-295/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-295/512)⟩⟩) gp5s0xa954 gp5s0xa955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-295/512)⟩⟩)
          · convert gp5s0xa954 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa955 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54aa

theorem gp5s0x2a55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩) gp5s0x54aa gp5s0x54ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(39/64), (13/16)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩)
          · convert gp5s0x54aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a55

theorem gp5s0x152a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩) gp5s0x2a54 gp5s0x2a55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-147/256)⟩⟩)
          · convert gp5s0x2a54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x152a

theorem gp5s0xa95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩) gp5s0x152a gp5s0x152b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩)
          · convert gp5s0x152a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x152b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa95

theorem gp5s0x54a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩) gp5s0xa94 gp5s0xa95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩)
          · convert gp5s0xa94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x54a

theorem gp5s0x2a5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x54a gp5s0x54b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x54a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a5

theorem gp5s0x152 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0x2a4 gp5s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x152

theorem gp5s0x2a6a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩) gp5s0x54d4 gp5s0x54d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(197/320), (11/16)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩)
          · convert gp5s0x54d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x54d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a6a

theorem gp5s0x1535 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩) gp5s0x2a6a gp5s0x2a6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-147/256)⟩, ⟨(3/2), (-73/128)⟩⟩)
          · convert gp5s0x2a6a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a6b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1535

theorem gp5s0xa9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩) gp5s0x1534 gp5s0x1535
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(99/160), (5/8)⟩, ⟨(3/2), (-37/64)⟩, ⟨(3/2), (-73/128)⟩⟩)
          · convert gp5s0x1534 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1535 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa9a

end SqPack.T5.LA.K6_14_0
