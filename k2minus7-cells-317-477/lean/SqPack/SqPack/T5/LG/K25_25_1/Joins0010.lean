import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0028
import SqPack.T5.LG.K25_25_1.Bills0029
import SqPack.T5.LG.K25_25_1.Bills0030
import SqPack.T5.LG.K25_25_1.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3f0 gp0s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f8

theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1f8 gp0s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfc

theorem gp0s0xfde : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fbc gp0s0x1fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfde

theorem gp0s0xfdf : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fbe gp0s0x1fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfdf

theorem gp0s0x7ef : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfde gp0s0xfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ef

theorem gp0s0x3f7 : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ee gp0s0x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f7

theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3f6 gp0s0x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fb

theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fa gp0s0x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfd

theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (13/1024) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfc gp0s0xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7e

theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3f8 gp0s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fc

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0x7ff6 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffec gp0s0xffed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff6

theorem gp0s0x7ff7 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffee gp0s0xffef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7

theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ff6 gp0s0x7ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb

theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffa gp0s0x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffd

theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ffc gp0s0x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe

theorem gp0s0x1ffe0 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x3ffc0 gp0s0x3ffc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x3ffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe0

theorem gp0s0x1ffe1 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffc2 gp0s0x3ffc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe1

theorem gp0s0xfff0 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ffe0 gp0s0x1ffe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (1009/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff0

theorem gp0s0x3ffc68 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (4037/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (4037/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩) gp0s0x7ff8d0 gp0s0x7ff8d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (4037/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩)
          · convert gp0s0x7ff8d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff8d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc68

theorem gp0s0x1ffe34 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩) gp0s0x3ffc68 gp0s0x3ffc69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩⟩)
          · convert gp0s0x3ffc68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe34

theorem gp0s0xfff1a : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s0x1ffe34 gp0s0x1ffe35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s0x1ffe34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffe35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff1a

theorem gp0s0x7ff8d : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfff1a gp0s0xfff1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfff1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff8d

theorem gp0s0x3ffc6 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ff8c gp0s0x7ff8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (2019/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ff8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc6

theorem gp0s0x1ffe3 : Good SqPack.T2.D7Side18.table (31/2048) (9/512) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffc6 gp0s0x3ffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe3

end SqPack.T5.LG.K25_25_1
