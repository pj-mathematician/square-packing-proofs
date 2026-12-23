import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0361
import SqPack.T5.LI.K44_65_1.Joins0131
import SqPack.T5.LI.K44_65_1.Bills0362
import SqPack.T5.LI.K44_65_1.Bills0363
import SqPack.T5.LI.K44_65_1.Bills0364
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11x32 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11x64 gp6s11x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x32

theorem gp6s11x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11x32 gp6s11x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x19

theorem gp6s11xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11x18 gp6s11x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xc

theorem gp6s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11x34 gp6s11x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1a

theorem gp6s11xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11x1a gp6s11x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xd

theorem gp6s11x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s11xc gp6s11xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s11xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x6

theorem gp6s11x70 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe0 gp6s11xe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x70

theorem gp6s11x71 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe2 gp6s11xe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x71

theorem gp6s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x70 gp6s11x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x38

theorem gp6s11x72 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe4 gp6s11xe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x72

theorem gp6s11x73 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe6 gp6s11xe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x73

theorem gp6s11x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x72 gp6s11x73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x39

theorem gp6s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x38 gp6s11x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1c

theorem gp6s11xe8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1d0 gp6s11x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe8

theorem gp6s11xe9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1d2 gp6s11x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe9

theorem gp6s11x74 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xe8 gp6s11xe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x74

theorem gp6s11x3a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x74 gp6s11x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a

theorem gp6s11xec : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1d8 gp6s11x1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xec

theorem gp6s11xed : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1da gp6s11x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xed

theorem gp6s11x76 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11xec gp6s11xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x76

theorem gp6s11x3b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x76 gp6s11x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3b

theorem gp6s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x3a gp6s11x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d

theorem gp6s11xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x1c gp6s11x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe

theorem gp6s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x3c gp6s11x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1e

theorem gp6s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s11x3e gp6s11x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s11x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1f

end SqPack.T5.LI.K44_65_1
