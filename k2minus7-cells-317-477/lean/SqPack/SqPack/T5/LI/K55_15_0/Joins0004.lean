import SqPack.T5.LI.K55_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K55_15_0.Joins0003
import SqPack.T5.LI.K55_15_0.Bills0011
import SqPack.T5.LI.K55_15_0.Bills0012
import SqPack.T5.LI.K55_15_0.Bills0013
import SqPack.T5.LI.K55_15_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x26 gp0s2x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x13

theorem gp0s2x9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x12 gp0s2x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x9

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem gp0s2xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x14 gp0s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa

theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x58 gp0s2x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2c

theorem gp0s2x2d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5a gp0s2x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2d

theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2c gp0s2x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x16

theorem gp0s2x2ffe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s2x5ffc gp0s2x5ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s2x5ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2ffe

theorem gp0s2xbfff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x17ffe gp0s2x17fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x17ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbfff

theorem gp0s2x5fff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2xbffe gp0s2xbfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xbffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5fff

theorem gp0s2x2fff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5ffe gp0s2x5fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2fff

theorem gp0s2x17ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2ffe gp0s2x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17ff

theorem gp0s2xbff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x17fe gp0s2x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbff

theorem gp0s2x5ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2xbfe gp0s2xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5ff

theorem gp0s2x2ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5fe gp0s2x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2ff

theorem gp0s2x17f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2fe gp0s2x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17f

theorem gp0s2xbf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x17e gp0s2x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbf

theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2xbe gp0s2xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5f

theorem gp0s2x2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5e gp0s2x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f

theorem gp0s2x17 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2e gp0s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x17

theorem gp0s2xb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x16 gp0s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb

theorem gp0s2x5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2xa gp0s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5

theorem gp0s2x2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x4 gp0s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2

theorem fp0s2x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 15 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s2x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s2x2

theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x64 gp0s2x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x32

end SqPack.T5.LI.K55_15_0
