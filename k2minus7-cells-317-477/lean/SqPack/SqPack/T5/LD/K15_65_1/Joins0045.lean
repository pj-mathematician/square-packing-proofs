import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Joins0044
import SqPack.T5.LD.K15_65_1.Bills0124
import SqPack.T5.LD.K15_65_1.Bills0125
import SqPack.T5.LD.K15_65_1.Bills0126
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x56 gp3s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b

theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x2a gp3s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x15

theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem fp3s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 65 .middle .left (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xa

theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0xb0 gp3s0xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x58

theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x58 gp3s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2c

theorem gp3s0xb6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x16c gp3s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb6

theorem gp3s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0xb6 gp3s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5b

theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x5a gp3s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2d

theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x2c gp3s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x16

theorem gp3s0x172 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) gp3s0x2e4 gp3s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert gp3s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x172

theorem gp3s0xb9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x172 gp3s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb9

theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0xb8 gp3s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5c

theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x5c gp3s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2e

theorem gp3s0x17801 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x2f002 gp3s0x2f003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x2f002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x17801

theorem gp3s0xbc00 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x17800 gp3s0x17801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x17800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc00

theorem gp3s0x5e00 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0xbc00 gp3s0xbc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0xbc00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e00

theorem gp3s0xbc020 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp3s0x178040 gp3s0x178041
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp3s0x178040 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x178041 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc020

theorem gp3s0xbc021 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0x178042 gp3s0x178043
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x178042 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x178043 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc021

theorem gp3s0x5e010 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xbc020 gp3s0xbc021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xbc020 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc021 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e010

theorem gp3s0x2f008a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0x5e0114 gp3s0x5e0115
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(49153/32768), (8187/8192)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x5e0114 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e0115 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f008a

theorem gp3s0x178045 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp3s0x2f008a gp3s0x2f008b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x2f008a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f008b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x178045

theorem gp3s0xbc022 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x178044 gp3s0x178045
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x178044 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x178045 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc022

theorem gp3s0x5e011 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xbc022 gp3s0xbc023
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xbc022 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc023 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e011

theorem gp3s0x2f008 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x5e010 gp3s0x5e011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x5e010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f008

end SqPack.T5.LD.K15_65_1
