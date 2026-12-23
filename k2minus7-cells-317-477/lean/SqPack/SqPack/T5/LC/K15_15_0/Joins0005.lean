import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0015
import SqPack.T5.LC.K15_15_0.Joins0004
import SqPack.T5.LC.K15_15_0.Bills0016
import SqPack.T5.LC.K15_15_0.Bills0013
import SqPack.T5.LC.K15_15_0.Bills0008
import SqPack.T5.LC.K15_15_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5df9b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0xbbf36 gp0s0xbbf37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0xbbf36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5df9b

theorem gp0s0x2efcd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0x5df9a gp0s0x5df9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0x5df9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5df9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2efcd

theorem gp0s0x177e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0x2efcc gp0s0x2efcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0x2efcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2efcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177e6

theorem gp0s0xbbf3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0x177e6 gp0s0x177e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0x177e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf3

theorem gp0s0x5df9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0xbbf2 gp0s0xbbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0xbbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5df9

theorem gp0s0x2efc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s0x5df8 gp0s0x5df9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s0x5df8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2efc

theorem gp0s0xbbf6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x177ec gp0s0x177ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x177ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf6

theorem gp0s0x177ee : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x2efdc gp0s0x2efdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x2efdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2efdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177ee

theorem gp0s0xbbf7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x177ee gp0s0x177ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x177ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf7

theorem gp0s0x5dfb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0xbbf6 gp0s0xbbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0xbbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dfb

theorem gp0s0x2efd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x5dfa gp0s0x5dfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x5dfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2efd

theorem gp0s0x177e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s0x2efc gp0s0x2efd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s0x2efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177e

theorem gp0s0x5dfe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbbfc gp0s0xbbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dfe

theorem gp0s0xbbfe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x177fc gp0s0x177fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x177fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbfe

theorem gp0s0x5dff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbbfe gp0s0xbbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dff

theorem gp0s0x2eff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5dfe gp0s0x5dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5dfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2eff

theorem gp0s0x177f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2efe gp0s0x2eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177f

theorem gp0s0xbbf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x177e gp0s0x177f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x177e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf

theorem gp0s0x5df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbbe gp0s0xbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5df

theorem gp0s0x2ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5de gp0s0x5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ef

theorem gp0s0x177 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2ee gp0s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177

theorem gp0s0xbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x176 gp0s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0xbf9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x17f36 gp0s0x17f37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x17f36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf9b

end SqPack.T5.LC.K15_15_0
