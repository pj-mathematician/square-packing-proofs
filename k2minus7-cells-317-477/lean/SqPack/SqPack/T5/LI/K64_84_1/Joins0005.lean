import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0011
import SqPack.T5.LI.K64_84_1.Joins0004
import SqPack.T5.LI.K64_84_1.Bills0012
import SqPack.T5.LI.K64_84_1.Bills0013
import SqPack.T5.LI.K64_84_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s1x58 gp5s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2c

theorem gp5s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s1x2c gp5s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x16

theorem gp5s1x5c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s1xb8 gp5s1xb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x5c

theorem gp5s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s1x5c gp5s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2e

theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s1x2e gp5s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x17

theorem gp5s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s1x16 gp5s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xb

theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s1xa gp5s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x5

theorem gp5s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s1x4 gp5s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2

theorem gp5s1x36 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x6c gp5s1x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x36

theorem gp5s1x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x6e gp5s1x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x37

theorem gp5s1x1b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x36 gp5s1x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x1b

theorem gp5s1xd : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x1a gp5s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xd

theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1xc gp5s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x6

theorem gp5s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x1c gp5s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xe

theorem gp5s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1xe gp5s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x7

theorem gp5s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s1x6 gp5s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x3

theorem gp5s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s1x2 gp5s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x1

theorem fp5s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s1x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .middle .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp5s0x1 fp5s1x1)
#print axioms phase5

theorem gp6s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩⟩) gp6s0x82 gp6s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/8)⟩, ⟨(42/5), (1/4)⟩⟩)
          · convert gp6s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41

theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩) gp6s0x40 gp6s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩)
          · convert gp6s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20

theorem gp6s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp6s0x86 gp6s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp6s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43

theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp6s0x42 gp6s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp6s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21

theorem gp6s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp6s0x20 gp6s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp6s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10

theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp6s0x46 gp6s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp6s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23

end SqPack.T5.LI.K64_84_1
