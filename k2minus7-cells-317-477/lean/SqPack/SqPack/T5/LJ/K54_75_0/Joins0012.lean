import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0011
import SqPack.T5.LJ.K54_75_0.Bills0033
import SqPack.T5.LJ.K54_75_0.Bills0034
import SqPack.T5.LJ.K54_75_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x23a1 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x4742 gp6s2x4743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x4742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23a1

theorem gp6s2x11d0 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23a0 gp6s2x23a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11d0

theorem gp6s2x11d1c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x23a38 gp6s2x23a39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x23a38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11d1c

theorem gp6s2x8e8e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x11d1c gp6s2x11d1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x11d1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8e8e

theorem gp6s2x4747 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x8e8e gp6s2x8e8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x8e8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4747

theorem gp6s2x23a3 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x4746 gp6s2x4747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x4746 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4747 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23a3

theorem gp6s2x11d1 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x23a2 gp6s2x23a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x23a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11d1

theorem gp6s2x8e8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x11d0 gp6s2x11d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x11d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8e8

theorem gp6s2x474 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x8e8 gp6s2x8e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x474

theorem gp6s2x4752 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s2x8ea4 gp6s2x8ea5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s2x8ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4752

theorem gp6s2x4753 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x8ea6 gp6s2x8ea7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x8ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x4753

theorem gp6s2x23a9 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x4752 gp6s2x4753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x4752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x4753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23a9

theorem gp6s2x11d4 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23a8 gp6s2x23a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11d4

theorem gp6s2x8ea : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x11d4 gp6s2x11d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x11d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8ea

theorem gp6s2x475 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x8ea gp6s2x8eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x8ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x475

theorem gp6s2x23a : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x474 gp6s2x475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x474 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23a

theorem gp6s2x476 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x8ec gp6s2x8ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x476

theorem gp6s2x23b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x476 gp6s2x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23b

theorem gp6s2x11d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x23a gp6s2x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x23a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11d

theorem gp6s2x8e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x11c gp6s2x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8e

theorem gp6s2x11e3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23c6 gp6s2x23c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11e3

theorem gp6s2x8f1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x11e2 gp6s2x11e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x11e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8f1

theorem gp6s2x478 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x8f0 gp6s2x8f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x478

theorem gp6s2x23c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x478 gp6s2x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23c

theorem gp6s2x11e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x23c gp6s2x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11e

end SqPack.T5.LJ.K54_75_0
