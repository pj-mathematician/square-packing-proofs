import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0003
import SqPack.T5.LL.K45_5_1.Joins0000
import SqPack.T5.LL.K45_5_1.Bills0004
import SqPack.T5.LL.K45_5_1.Bills0005
import SqPack.T5.LL.K45_5_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2cc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x598 gp0s0x599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x598 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x599 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cc

theorem gp0s0x166 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x2cc gp0s0x2cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x166

theorem gp0s0x59f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0xb3e gp0s0xb3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0xb3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59f

theorem gp0s0x2cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x59e gp0s0x59f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x59e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cf

theorem gp0s0x167 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x2ce gp0s0x2cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x167

theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x166 gp0s0x167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3

theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0xb2 gp0s0xb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59

theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x58 gp0s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c

theorem gp0s0x5a0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0xb40 gp0s0xb41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0xb40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a0

theorem gp0s0x2d0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0x5a0 gp0s0x5a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0x5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d0

theorem gp0s0xb47 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0x168e gp0s0x168f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0x168e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x168f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb47

theorem gp0s0x5a3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0xb46 gp0s0xb47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0xb46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a3

theorem gp0s0x2d1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0x5a2 gp0s0x5a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d1

theorem gp0s0x168 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩) gp0s0x2d0 gp0s0x2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩⟩)
          · convert gp0s0x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x168

theorem gp0s0x1690 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0x2d20 gp0s0x2d21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0x2d20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1690

theorem gp0s0xb48 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0x1690 gp0s0x1691
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0x1690 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1691 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb48

theorem gp0s0x2d27 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0x5a4e gp0s0x5a4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0x5a4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d27

theorem gp0s0x1693 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0x2d26 gp0s0x2d27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0x2d26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1693

theorem gp0s0xb49 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0x1692 gp0s0x1693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0x1692 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1693 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb49

theorem gp0s0x5a4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩) gp0s0xb48 gp0s0xb49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (8317901/8388608)⟩⟩)
          · convert gp0s0xb48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a4

theorem gp0s0x2d28 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0x5a50 gp0s0x5a51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0x5a50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d28

theorem gp0s0x1694 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0x2d28 gp0s0x2d29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0x2d28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1694

theorem gp0s0x5a57 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0xb4ae gp0s0xb4af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0xb4ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a57

theorem gp0s0x2d2b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0x5a56 gp0s0x5a57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0x5a56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2b

theorem gp0s0x1695 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0x2d2a gp0s0x2d2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0x2d2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1695

end SqPack.T5.LL.K45_5_1
