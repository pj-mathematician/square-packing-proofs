import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0046
import SqPack.T5.LI.K74_74_0.Bills0129
import SqPack.T5.LI.K74_74_0.Bills0130
import SqPack.T5.LI.K74_74_0.Bills0131
import SqPack.T5.LI.K74_74_0.Bills0132
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x66e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xcdc gp8s0xcdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xcdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66e

theorem gp8s0x3378 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x66f0 gp8s0x66f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x66f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x66f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3378

theorem gp8s0x19bc : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x3378 gp8s0x3379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x3378 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3379 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19bc

theorem gp8s0xcde : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x19bc gp8s0x19bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x19bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcde

theorem gp8s0x66f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xcde gp8s0xcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xcde using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66f

theorem gp8s0x337 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x66e gp8s0x66f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x337

theorem gp8s0x19b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x336 gp8s0x337
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19b

theorem gp8s0xcd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x19a gp8s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcd

theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xcc gp8s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66

theorem gp8s0xce28 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x19c50 gp8s0x19c51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x19c50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce28

theorem gp8s0xce29 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x19c52 gp8s0x19c53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x19c52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19c53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce29

theorem gp8s0x6714 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xce28 gp8s0xce29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xce28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xce29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6714

theorem gp8s0xce2b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x19c56 gp8s0x19c57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x19c56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce2b

theorem gp8s0x6715 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xce2a gp8s0xce2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xce2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xce2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6715

theorem gp8s0x338a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6714 gp8s0x6715
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6714 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6715 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x338a

theorem gp8s0x19c5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x338a gp8s0x338b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x338a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x338b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19c5

theorem gp8s0xce2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x19c4 gp8s0x19c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x19c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce2

theorem gp8s0x671 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xce2 gp8s0xce3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xce2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x671

theorem gp8s0x338 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x670 gp8s0x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x338

theorem gp8s0x19c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x338 gp8s0x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19c

theorem gp8s0x19d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s0x33a0 gp8s0x33a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s0x33a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x33a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19d0

theorem gp8s0x19d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x33a2 gp8s0x33a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x33a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x33a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19d1

theorem gp8s0xce8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x19d0 gp8s0x19d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x19d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce8

theorem gp8s0x674 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xce8 gp8s0xce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xce8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x674

theorem gp8s0x33a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x674 gp8s0x675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x674 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x675 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x33a

end SqPack.T5.LI.K74_74_0
