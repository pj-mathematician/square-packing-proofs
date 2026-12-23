import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0107
import SqPack.T5.LC.K35_75_1.Bills0108
import SqPack.T5.LC.K35_75_1.Bills0109
import SqPack.T5.LC.K35_75_1.Joins0038
import SqPack.T5.LC.K35_75_1.Bills0110
import SqPack.T5.LC.K35_75_1.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x7f4 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xfe8 gp0s0xfe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f4

theorem gp0s0x3fa : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x7f4 gp0s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fa

theorem gp0s0xfeee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1fddc gp0s0x1fddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1fddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfeee

theorem gp0s0xfeef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1fdde gp0s0x1fddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1fdde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfeef

theorem gp0s0x7f77 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xfeee gp0s0xfeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xfeee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfeef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f77

theorem gp0s0x3fbb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x7f76 gp0s0x7f77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x7f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fbb

theorem gp0s0x1fdd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x3fba gp0s0x3fbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x3fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fdd

theorem gp0s0xfee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1fdc gp0s0x1fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfee

theorem gp0s0x7f7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xfee gp0s0xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f7

theorem gp0s0x3fb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x7f6 gp0s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fb

theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x3fa gp0s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fd

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff0 gp0s0xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0x7fa : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff4 gp0s0xff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fa

theorem gp0s0x1fed7 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fdae gp0s0x3fdaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fdae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fed7

theorem gp0s0xff6b : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fed6 gp0s0x1fed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff6b

theorem gp0s0x7fb5 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff6a gp0s0xff6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb5

theorem gp0s0x3fda : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fb4 gp0s0x7fb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fda

theorem gp0s0x7fb61 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff6c2 gp0s0xff6c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb61

theorem gp0s0x3fdb0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fb60 gp0s0x7fb61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fb60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdb0

theorem gp0s0x1fed8 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3fdb0 gp0s0x3fdb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3fdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fed8

theorem gp0s0xff6c : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1fed8 gp0s0x1fed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1fed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff6c

theorem gp0s0x7fb6 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xff6c gp0s0xff6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xff6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb6

theorem gp0s0x3fdb : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7fb6 gp0s0x7fb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdb

end SqPack.T5.LC.K35_75_1
