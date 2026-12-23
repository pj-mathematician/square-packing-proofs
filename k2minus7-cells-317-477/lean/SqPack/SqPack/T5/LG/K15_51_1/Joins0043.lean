import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0119
import SqPack.T5.LG.K15_51_1.Bills0120
import SqPack.T5.LG.K15_51_1.Joins0042
import SqPack.T5.LG.K15_51_1.Bills0121
import SqPack.T5.LG.K15_51_1.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3319ed : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩) gp2s0x6633da gp2s0x6633db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩)
          · convert gp2s0x6633da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ed

theorem gp2s0x198cf6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩) gp2s0x3319ec gp2s0x3319ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-1801/4096)⟩⟩)
          · convert gp2s0x3319ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf6

theorem gp2s0x3319ee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0x6633dc gp2s0x6633dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0x6633dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ee

theorem gp2s0x3319ef : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0x6633de gp2s0x6633df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0x6633de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319ef

theorem gp2s0x198cf7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0x3319ee gp2s0x3319ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1801/4096)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0x3319ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf7

theorem gp2s0xcc67b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0x198cf6 gp2s0x198cf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-901/2048)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0x198cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67b

theorem gp2s0x6633d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0xcc67a gp2s0xcc67b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-451/1024)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0xcc67a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc67b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633d

theorem gp2s0x3319e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-225/512)⟩⟩) gp2s0x6633c gp2s0x6633d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-113/256)⟩, ⟨(26/5), (-225/512)⟩⟩)
          · convert gp2s0x6633c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319e

theorem gp2s0x3319f0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-3599/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-3599/8192)⟩⟩) gp2s0x6633e0 gp2s0x6633e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-3599/8192)⟩⟩)
          · convert gp2s0x6633e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f0

theorem gp2s0x3319f1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3599/8192)⟩, ⟨(26/5), (-1799/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3599/8192)⟩, ⟨(26/5), (-1799/4096)⟩⟩) gp2s0x6633e2 gp2s0x6633e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3599/8192)⟩, ⟨(26/5), (-1799/4096)⟩⟩)
          · convert gp2s0x6633e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f1

theorem gp2s0x198cf8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-1799/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-1799/4096)⟩⟩) gp2s0x3319f0 gp2s0x3319f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-1799/4096)⟩⟩)
          · convert gp2s0x3319f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf8

theorem gp2s0x3319f2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-3597/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-3597/8192)⟩⟩) gp2s0x6633e4 gp2s0x6633e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-3597/8192)⟩⟩)
          · convert gp2s0x6633e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f2

theorem gp2s0x3319f3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3597/8192)⟩, ⟨(26/5), (-899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3597/8192)⟩, ⟨(26/5), (-899/2048)⟩⟩) gp2s0x6633e6 gp2s0x6633e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3597/8192)⟩, ⟨(26/5), (-899/2048)⟩⟩)
          · convert gp2s0x6633e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f3

theorem gp2s0x198cf9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-899/2048)⟩⟩) gp2s0x3319f2 gp2s0x3319f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1799/4096)⟩, ⟨(26/5), (-899/2048)⟩⟩)
          · convert gp2s0x3319f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cf9

theorem gp2s0xcc67c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-899/2048)⟩⟩) gp2s0x198cf8 gp2s0x198cf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-899/2048)⟩⟩)
          · convert gp2s0x198cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67c

theorem gp2s0x3319f4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-3595/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-3595/8192)⟩⟩) gp2s0x6633e8 gp2s0x6633e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-3595/8192)⟩⟩)
          · convert gp2s0x6633e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f4

theorem gp2s0x3319f5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3595/8192)⟩, ⟨(26/5), (-1797/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3595/8192)⟩, ⟨(26/5), (-1797/4096)⟩⟩) gp2s0x6633ea gp2s0x6633eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3595/8192)⟩, ⟨(26/5), (-1797/4096)⟩⟩)
          · convert gp2s0x6633ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f5

theorem gp2s0x198cfa : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-1797/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-1797/4096)⟩⟩) gp2s0x3319f4 gp2s0x3319f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-1797/4096)⟩⟩)
          · convert gp2s0x3319f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cfa

theorem gp2s0x3319f6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-3593/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-3593/8192)⟩⟩) gp2s0x6633ec gp2s0x6633ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-3593/8192)⟩⟩)
          · convert gp2s0x6633ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f6

theorem gp2s0x3319f7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3593/8192)⟩, ⟨(26/5), (-449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3593/8192)⟩, ⟨(26/5), (-449/1024)⟩⟩) gp2s0x6633ee gp2s0x6633ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3593/8192)⟩, ⟨(26/5), (-449/1024)⟩⟩)
          · convert gp2s0x6633ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f7

theorem gp2s0x198cfb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-449/1024)⟩⟩) gp2s0x3319f6 gp2s0x3319f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-1797/4096)⟩, ⟨(26/5), (-449/1024)⟩⟩)
          · convert gp2s0x3319f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3319f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x198cfb

theorem gp2s0xcc67d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-449/1024)⟩⟩) gp2s0x198cfa gp2s0x198cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-899/2048)⟩, ⟨(26/5), (-449/1024)⟩⟩)
          · convert gp2s0x198cfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x198cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcc67d

theorem gp2s0x6633e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-449/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-449/1024)⟩⟩) gp2s0xcc67c gp2s0xcc67d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-225/512)⟩, ⟨(26/5), (-449/1024)⟩⟩)
          · convert gp2s0xcc67c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcc67d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6633e

theorem gp2s0x3319f8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-3591/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-3591/8192)⟩⟩) gp2s0x6633f0 gp2s0x6633f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-449/1024)⟩, ⟨(26/5), (-3591/8192)⟩⟩)
          · convert gp2s0x6633f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f8

theorem gp2s0x3319f9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3591/8192)⟩, ⟨(26/5), (-1795/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3591/8192)⟩, ⟨(26/5), (-1795/4096)⟩⟩) gp2s0x6633f2 gp2s0x6633f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-3591/8192)⟩, ⟨(26/5), (-1795/4096)⟩⟩)
          · convert gp2s0x6633f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6633f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3319f9

end SqPack.T5.LG.K15_51_1
