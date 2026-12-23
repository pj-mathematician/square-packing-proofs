import SqPack.T5.LH.K64_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K64_65_0.Joins0035
import SqPack.T5.LH.K64_65_0.Bills0098
import SqPack.T5.LH.K64_65_0.Bills0099
import SqPack.T5.LH.K64_65_0.Bills0100
import SqPack.T5.LH.K64_65_0.Bills0101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 65 .right .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x4

theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xa2 gp7s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x51

theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x50 gp7s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28

theorem gp7s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x14c gp7s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa6

theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xa6 gp7s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x53

theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x52 gp7s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x2a gp7s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15

theorem gp7s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x14 gp7s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa

theorem gp7s0x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0xb2 gp7s0xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x59

theorem gp7s0x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x58 gp7s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2c

theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0xb6 gp7s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5b

theorem gp7s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x5a gp7s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2d

theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x2c gp7s0x2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16

theorem gp7s0x2e0900 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩) gp7s0x5c1200 gp7s0x5c1201
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩)
          · convert gp7s0x5c1200 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5c1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e0900

theorem gp7s0x170480 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x2e0900 gp7s0x2e0901
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x2e0900 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e0901 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x170480

theorem gp7s0xb8240 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩) gp7s0x170480 gp7s0x170481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩)
          · convert gp7s0x170480 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x170481 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb8240

theorem gp7s0x5c120 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp7s0xb8240 gp7s0xb8241
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp7s0xb8240 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb8241 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c120

theorem gp7s0x2e090 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0x5c120 gp7s0x5c121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0x5c120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5c121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e090

theorem gp7s0x17048 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp7s0x2e090 gp7s0x2e091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp7s0x2e090 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e091 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17048

theorem gp7s0xb824 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x17048 gp7s0x17049
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x17048 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17049 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb824

theorem gp7s0x5c12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0xb824 gp7s0xb825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0xb824 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb825 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c12

theorem gp7s0x2e09 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x5c12 gp7s0x5c13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x5c12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e09

theorem gp7s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x2e08 gp7s0x2e09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x2e08 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1704

theorem gp7s0xb82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x1704 gp7s0x1705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x1704 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1705 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb82

end SqPack.T5.LH.K64_65_0
