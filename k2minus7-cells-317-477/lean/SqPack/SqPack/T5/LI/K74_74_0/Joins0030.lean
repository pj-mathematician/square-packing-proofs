import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0082
import SqPack.T5.LI.K74_74_0.Joins0029
import SqPack.T5.LI.K74_74_0.Bills0083
import SqPack.T5.LI.K74_74_0.Bills0084
import SqPack.T5.LI.K74_74_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xac5 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x158a gp8s0x158b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x158a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x158b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xac5

theorem gp8s0x562 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xac4 gp8s0xac5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xac4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x562

theorem gp8s0x2b1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x562 gp8s0x563
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x562 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b1

theorem gp8s0x158 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x2b0 gp8s0x2b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x158

theorem gp8s0x564 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0xac8 gp8s0xac9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0xac8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x564

theorem gp8s0x2b2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x564 gp8s0x565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x564 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b2

theorem gp8s0x566 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0xacc gp8s0xacd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0xacc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xacd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x566

theorem gp8s0x2b3 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x566 gp8s0x567
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x566 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x567 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b3

theorem gp8s0x159 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x2b2 gp8s0x2b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x159

theorem gp8s0xac : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x158 gp8s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xac

theorem gp8s0x15a1 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x2b42 gp8s0x2b43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x2b42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15a1

theorem gp8s0xad0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x15a0 gp8s0x15a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x15a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xad0

theorem gp8s0x568 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xad0 gp8s0xad1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xad0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x568

theorem gp8s0x15a5 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x2b4a gp8s0x2b4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x2b4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15a5

theorem gp8s0xad2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x15a4 gp8s0x15a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x15a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xad2

theorem gp8s0x569 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xad2 gp8s0xad3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xad2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x569

theorem gp8s0x2b4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x568 gp8s0x569
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x568 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x569 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b4

theorem gp8s0xad4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x15a8 gp8s0x15a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x15a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xad4

theorem gp8s0x56a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xad4 gp8s0xad5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xad4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x56a

theorem gp8s0xad6 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x15ac gp8s0x15ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x15ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xad6

theorem gp8s0x56b : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xad6 gp8s0xad7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xad6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x56b

theorem gp8s0x2b5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x56a gp8s0x56b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x56a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x56b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b5

theorem gp8s0x15a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x2b4 gp8s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15a

theorem gp8s0x56c4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xad88 gp8s0xad89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xad88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xad89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x56c4

theorem gp8s0x2b62 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x56c4 gp8s0x56c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x56c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x56c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b62

end SqPack.T5.LI.K74_74_0
