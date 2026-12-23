import SqPack.T5.LD.K84_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K84_5_1.Joins0007
import SqPack.T5.LD.K84_5_1.Bills0018
import SqPack.T5.LD.K84_5_1.Bills0019
import SqPack.T5.LD.K84_5_1.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (11/1024) (7/512) := SqPack.T5.FittedPhase.time fp6s0x6 fp6s0x7
#print axioms fp6s0x3

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time fp6s0x2 fp6s0x3
#print axioms fp6s0x1

theorem gp6s1x40 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x80 gp6s1x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x40

theorem gp6s1x41 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x82 gp6s1x83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x41

theorem gp6s1x20 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x40 gp6s1x41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x20

theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x20 gp6s1x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10

theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x10 gp6s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x8

theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x12 gp6s1x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9

theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x8 gp6s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4

theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x28 gp6s1x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14

theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x2a gp6s1x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15

theorem gp6s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x14 gp6s1x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa

theorem gp6s1x5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1xa gp6s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5

theorem gp6s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x4 gp6s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2

theorem gp6s1x300 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x600 gp6s1x601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x600 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x300

theorem gp6s1x301 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x602 gp6s1x603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x301

theorem gp6s1x180 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩) gp6s1x300 gp6s1x301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (1032919/1048576)⟩⟩)
          · convert gp6s1x300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x180

theorem gp6s1xc0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x180 gp6s1x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x180 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xc0

theorem gp6s1xc1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1x182 gp6s1x183
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xc1

theorem gp6s1x60 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩) gp6s1xc0 gp6s1xc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), (519069/524288)⟩⟩)
          · convert gp6s1xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x60

theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x60 gp6s1x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x30

theorem gp6s1x62 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1xc4 gp6s1xc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x62

theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x62 gp6s1x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x31

theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x30 gp6s1x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x18

theorem gp6s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩) gp6s1x18 gp6s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp6s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xc

end SqPack.T5.LD.K84_5_1
