import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0058
import SqPack.T5.LC.K35_75_1.Bills0059
import SqPack.T5.LC.K35_75_1.Bills0060
import SqPack.T5.LC.K35_75_1.Joins0020
import SqPack.T5.LC.K35_75_1.Joins0018
import SqPack.T5.LC.K35_75_1.Joins0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5f9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xbf2 gp0s0xbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f9

theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x5f8 gp0s0x5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fc

theorem gp0s0x2fd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5fa gp0s0x5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fd

theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2fc gp0s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17e

theorem gp0s0x17f6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x2fec gp0s0x2fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x2fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f6

theorem gp0s0x17f7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x2fee gp0s0x2fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f7

theorem gp0s0xbfb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x17f6 gp0s0x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfb

theorem gp0s0x5fd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xbfa gp0s0xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fd

theorem gp0s0x2fe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x5fc gp0s0x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fe

theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xbfc gp0s0xbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fe

theorem gp0s0x5fff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0xbffe gp0s0xbfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xbffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fff

theorem gp0s0x2fff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5ffe gp0s0x5fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fff

theorem gp0s0x17ff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2ffe gp0s0x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff

theorem gp0s0xbff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x17fe gp0s0x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff

theorem gp0s0x5ff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xbfe gp0s0xbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff

theorem gp0s0x2ff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5fe gp0s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff

theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2fe gp0s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f

theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x17e gp0s0x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf

theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0xbe gp0s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f

theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5e gp0s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem fp0s0x17 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (37/2048) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x17 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x17

theorem fp0s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (17/1024) (5/256) := SqPack.T5.FittedPhase.time fp0s0x16 fp0s0x17
#print axioms fp0s0xb

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time fp0s0xa fp0s0xb
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

end SqPack.T5.LC.K35_75_1
