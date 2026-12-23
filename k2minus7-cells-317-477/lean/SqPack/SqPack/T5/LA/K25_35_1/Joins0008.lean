import SqPack.T5.LA.K25_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_35_1.Joins0007
import SqPack.T5.LA.K25_35_1.Bills0022
import SqPack.T5.LA.K25_35_1.Bills0023
import SqPack.T5.LA.K25_35_1.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

theorem gp3s0x1ee : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x3dc gp3s0x3dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1ee

theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x1ee gp3s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf7

theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0xf6 gp3s0xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7b

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x3e000 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp3s0x7c000 gp3s0x7c001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp3s0x7c000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e000

theorem gp3s0x3e001 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c002 gp3s0x7c003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e001

theorem gp3s0x1f000 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3e000 gp3s0x3e001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3e000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f000

theorem gp3s0x3e002a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(409609/163840), (8183/8192)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(409609/163840), (8183/8192)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c0054 gp3s0x7c0055
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(409609/163840), (8183/8192)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c0054 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c0055 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e002a

theorem gp3s0x3e002b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(409609/163840), (8183/8192)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(409609/163840), (8183/8192)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c0056 gp3s0x7c0057
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(409609/163840), (8183/8192)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c0056 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c0057 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e002b

theorem gp3s0x1f0015 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3e002a gp3s0x3e002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3e002a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e002b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f0015

theorem gp3s0xf800a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1f0014 gp3s0x1f0015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(40961/16384), (4091/4096)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1f0014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f0015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf800a

theorem gp3s0x7c005 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xf800a gp3s0xf800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xf800a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf800b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c005

theorem gp3s0x3e002 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c004 gp3s0x7c005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(102403/40960), (2045/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e002

theorem gp3s0x1f001 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3e002 gp3s0x3e003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3e002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f001

theorem gp3s0xf800 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1f000 gp3s0x1f001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf800

theorem gp3s0x7c00 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xf800 gp3s0xf801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xf800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c00

theorem gp3s0x3e00 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c00 gp3s0x7c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e00

theorem gp3s0x1f00 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3e00 gp3s0x3e01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3e00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f00

theorem gp3s0xf80 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1f00 gp3s0x1f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf80

theorem gp3s0x7c0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xf80 gp3s0xf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xf80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c0

end SqPack.T5.LA.K25_35_1
