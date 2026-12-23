import SqPack.T5.LL.K45_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_15_0.Joins0016
import SqPack.T5.LL.K45_15_0.Bills0047
import SqPack.T5.LL.K45_15_0.Bills0048
import SqPack.T5.LL.K45_15_0.Joins0015
import SqPack.T5.LL.K45_15_0.Joins0011
import SqPack.T5.LL.K45_15_0.Bills0049
import SqPack.T5.LL.K45_15_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xbc gp1s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e

theorem gp1s0x5f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0xbe0 gp1s0xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5f0

theorem gp1s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x5f0 gp1s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f8

theorem gp1s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x2f8 gp1s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17c

theorem gp1s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x17c gp1s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbe

theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xbe gp1s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5f

theorem gp1s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x5e gp1s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f

theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x2e gp1s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17

theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x16 gp1s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb

theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xa gp1s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 15 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x2

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0xd2 gp1s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x69

theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x68 gp1s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x34

theorem gp1s0x350040 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩) gp1s0x6a0080 gp1s0x6a0081
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩⟩)
          · convert gp1s0x6a0080 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6a0081 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x350040

theorem gp1s0x1a8020 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩⟩) gp1s0x350040 gp1s0x350041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩⟩)
          · convert gp1s0x350040 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x350041 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a8020

theorem gp1s0xd4010 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩) gp1s0x1a8020 gp1s0x1a8021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩)
          · convert gp1s0x1a8020 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1a8021 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd4010

theorem gp1s0x6a008 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩) gp1s0xd4010 gp1s0xd4011
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩)
          · convert gp1s0xd4010 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd4011 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6a008

theorem gp1s0x35004 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩) gp1s0x6a008 gp1s0x6a009
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩)
          · convert gp1s0x6a008 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6a009 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35004

theorem gp1s0x1a802 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩) gp1s0x35004 gp1s0x35005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩)
          · convert gp1s0x35004 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35005 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a802

theorem gp1s0xd401 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x1a802 gp1s0x1a803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x1a802 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1a803 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd401

theorem gp1s0x6a00 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0xd400 gp1s0xd401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0xd400 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd401 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6a00

theorem gp1s0x3500 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x6a00 gp1s0x6a01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x6a00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3500

theorem gp1s0x1a80 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x3500 gp1s0x3501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x3500 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3501 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a80

end SqPack.T5.LL.K45_15_0
