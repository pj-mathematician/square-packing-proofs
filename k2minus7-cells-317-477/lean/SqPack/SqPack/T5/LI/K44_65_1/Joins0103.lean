import SqPack.T5.LI.K44_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_65_1.Bills0282
import SqPack.T5.LI.K44_65_1.Bills0283
import SqPack.T5.LI.K44_65_1.Joins0102
import SqPack.T5.LI.K44_65_1.Bills0284
import SqPack.T5.LI.K44_65_1.Bills0285
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x11d9b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s7x23b36 gp6s7x23b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s7x23b36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11d9b

theorem gp6s7x8ecd : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s7x11d9a gp6s7x11d9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s7x11d9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11d9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8ecd

theorem gp6s7x4766 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s7x8ecc gp6s7x8ecd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s7x8ecc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ecd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4766

theorem gp6s7x11d9e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s7x23b3c gp6s7x23b3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s7x23b3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11d9e

theorem gp6s7x11d9f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x23b3e gp6s7x23b3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (119/128)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x23b3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11d9f

theorem gp6s7x8ecf : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x11d9e gp6s7x11d9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x11d9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8ecf

theorem gp6s7x4767 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x8ece gp6s7x8ecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x8ece using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4767

theorem gp6s7x23b3 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x4766 gp6s7x4767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x4766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x23b3

theorem gp6s7x11d9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x23b2 gp6s7x23b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x23b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11d9

theorem gp6s7x8ec : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x11d8 gp6s7x11d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x11d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8ec

theorem gp6s7x476 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x8ec gp6s7x8ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x476

theorem gp6s7x47728 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (241/256)⟩⟩) gp6s7x8ee50 gp6s7x8ee51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (241/256)⟩⟩)
          · convert gp6s7x8ee50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x47728

theorem gp6s7x47729 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (241/256)⟩, ⟨(13/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (241/256)⟩, ⟨(13/2), (121/128)⟩⟩) gp6s7x8ee52 gp6s7x8ee53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (241/256)⟩, ⟨(13/2), (121/128)⟩⟩)
          · convert gp6s7x8ee52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x47729

theorem gp6s7x23b94 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩) gp6s7x47728 gp6s7x47729
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩)
          · convert gp6s7x47728 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x47729 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x23b94

theorem gp6s7x11dca : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩) gp6s7x23b94 gp6s7x23b95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (121/128)⟩⟩)
          · convert gp6s7x23b94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11dca

theorem gp6s7x4772c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩) gp6s7x8ee58 gp6s7x8ee59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩)
          · convert gp6s7x8ee58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4772c

theorem gp6s7x4772d3 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (973/1024)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (973/1024)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s7x8ee5a6 gp6s7x8ee5a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (973/1024)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s7x8ee5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4772d3

theorem gp6s7x23b969 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s7x4772d2 gp6s7x4772d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-679/1024)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s7x4772d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4772d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x23b969

theorem gp6s7x11dcb4 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s7x23b968 gp6s7x23b969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s7x23b968 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b969 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11dcb4

theorem gp6s7x8ee5a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x11dcb4 gp6s7x11dcb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-339/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x11dcb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11dcb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8ee5a

theorem gp6s7x4772d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x8ee5a gp6s7x8ee5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x8ee5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4772d

theorem gp6s7x23b96 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x4772c gp6s7x4772d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-169/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x4772c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4772d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x23b96

theorem gp6s7x11dcb : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x23b96 gp6s7x23b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x23b96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x23b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x11dcb

theorem gp6s7x8ee5 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x11dca gp6s7x11dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x11dca using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x11dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x8ee5

theorem gp6s7x4772 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7x8ee4 gp6s7x8ee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7x8ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x8ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4772

end SqPack.T5.LI.K44_65_1
