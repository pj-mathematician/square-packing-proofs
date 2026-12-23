import SqPack.T5.LJ.K75_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K75_64_0.Bills0000
import SqPack.T5.LJ.K75_64_0.Bills0001
import SqPack.T5.LJ.K75_64_0.Bills0002
import SqPack.T5.LJ.K75_64_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x46 gp1s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23

theorem gp1s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x13a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x274 gp1s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13a

theorem gp1s0x9d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x13a gp1s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d

theorem gp1s0x4e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x9c gp1s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e

theorem gp1s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x27c gp1s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13e

theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x13e gp1s0x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9f

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

theorem gp1s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x4e gp1s0x4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27

theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x26 gp1s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13

theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x12 gp1s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x4

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x5c gp1s0x5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e

theorem gp1s0x17a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x2f4 gp1s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a

theorem gp1s0xbd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0x17a gp1s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd

theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp1s0xbc gp1s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp1s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e

end SqPack.T5.LJ.K75_64_0
