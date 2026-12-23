import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Bills0014
import SqPack.T5.LE.K44_75_1.Bills0013
import SqPack.T5.LE.K44_75_1.Joins0004
import SqPack.T5.LE.K44_75_1.Bills0015
import SqPack.T5.LE.K44_75_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x177df : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x2efbe gp6s0x2efbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x2efbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2efbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177df

theorem gp6s0xbbef : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x177de gp6s0x177df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-137/512)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x177de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbef

theorem gp6s0x5df7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-69/256)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-69/256)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xbbee gp6s0xbbef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-69/256)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xbbee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5df7

theorem gp6s0x2efb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x5df6 gp6s0x5df7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-35/128)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x5df6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2efb

theorem gp6s0x177d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x2efa gp6s0x2efb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x2efa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2efb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177d

theorem gp6s0xbbe : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x177c gp6s0x177d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-17/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x177c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbe

theorem gp6s0x177e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x2efc gp6s0x2efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x2efc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2efd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177e

theorem gp6s0x177f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x2efe gp6s0x2eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x2efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177f

theorem gp6s0xbbf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x177e gp6s0x177f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x177e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbbf

theorem gp6s0x5df : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xbbe gp6s0xbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xbbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5df

theorem gp6s0x2ef : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x5de gp6s0x5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ef

theorem gp6s0x177 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x2ee gp6s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x177

theorem gp6s0xbb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x176 gp6s0x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb

theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0xba gp6s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d

theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x5c gp6s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e

theorem gp6s0x1798 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x2f30 gp6s0x2f31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x2f30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1798

theorem gp6s0xbcc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x1798 gp6s0x1799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x1798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcc

theorem gp6s0x5e6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0xbcc gp6s0xbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e6

theorem gp6s0x179c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x2f38 gp6s0x2f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x2f38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179c

theorem gp6s0xbce : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x179c gp6s0x179d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x179c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbce

theorem gp6s0x179ff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x2f3fe gp6s0x2f3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x2f3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179ff

theorem gp6s0xbcff : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x179fe gp6s0x179ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x179fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbcff

theorem gp6s0x5e7f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0xbcfe gp6s0xbcff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0xbcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e7f

theorem gp6s0x2f3f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x5e7e gp6s0x5e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x5e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f3f

theorem gp6s0x179f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x2f3e gp6s0x2f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x2f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179f

end SqPack.T5.LE.K44_75_1
