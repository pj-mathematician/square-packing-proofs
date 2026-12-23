import SqPack.T5.LG.K5_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_15_0.Bills0005
import SqPack.T5.LG.K5_15_0.Joins0001
import SqPack.T5.LG.K5_15_0.Bills0006
import SqPack.T5.LG.K5_15_0.Bills0007
import SqPack.T5.LG.K5_15_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0xa2 gp0s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x51

theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x50 gp0s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x28

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem fp0s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xa

theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x166 gp0s0x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3

theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0xb2 gp0s0xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59

theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x58 gp0s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c

theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x5a gp0s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem fp0s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xb

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time fp0s0xa fp0s0xb
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

theorem gp0s0x1801 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩) gp0s0x3002 gp0s0x3003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp0s0x3002 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3003 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1801

theorem gp0s0xc00 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩) gp0s0x1800 gp0s0x1801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp0s0x1800 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1801 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc00

theorem gp0s0x600 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0xc00 gp0s0xc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x600

theorem gp0s0x300 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0x600 gp0s0x601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0x600 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x300

theorem gp0s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x602 gp0s0x603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x602 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x301

theorem gp0s0x180 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x300 gp0s0x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (1043941/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x300 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x180

theorem gp0s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (522743/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (522743/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x180 gp0s0x181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), (522743/524288)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc0

theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0xc0 gp0s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x60

theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) gp0s0x60 gp0s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert gp0s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x30

theorem gp0s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0xc6 gp0s0xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63

end SqPack.T5.LG.K5_15_0
