import SqPack.T5.LH.K65_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_25_1.Bills0026
import SqPack.T5.LH.K65_25_1.Joins0009
import SqPack.T5.LH.K65_25_1.Bills0029
import SqPack.T5.LH.K65_25_1.Bills0030
import SqPack.T5.LH.K65_25_1.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x7fbf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2xff7e gp0s2xff7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (495/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fbf

theorem gp0s2x3fdf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbe gp0s2x7fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdf

theorem gp0s2x1fef : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fde gp0s2x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fef

theorem gp0s2xff7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1fee gp0s2x1fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7

theorem gp0s2x7fb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2xff6 gp0s2xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fb

theorem gp0s2x3fd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fa gp0s2x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fd

theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fc gp0s2x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fe

theorem gp0s2x1ff1 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x3fe2 gp0s2x3fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x3fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff1

theorem gp0s2xff8 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff0 gp0s2x1ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff8

theorem gp0s2x1ff3 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x3fe6 gp0s2x3fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff3

theorem gp0s2xff9 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff2 gp0s2x1ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff9

theorem gp0s2x7fc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2xff8 gp0s2xff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fc

theorem gp0s2x3febfe : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x7fd7fc gp0s2x7fd7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x7fd7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3febfe

theorem gp0s2x1ff5ff : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x3febfe gp0s2x3febff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x3febfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3febff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff5ff

theorem gp0s2xffaff : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1791/2048)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1791/2048)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff5fe gp0s2x1ff5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1791/2048)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffaff

theorem gp0s2x7fd7f : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2xffafe gp0s2xffaff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (895/1024)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2xffafe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffaff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fd7f

theorem gp0s2x3febf : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x7fd7e gp0s2x7fd7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (447/512)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x7fd7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3febf

theorem gp0s2x1ff5f : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x3febe gp0s2x3febf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x3febe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3febf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff5f

theorem gp0s2xffaf : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff5e gp0s2x1ff5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffaf

theorem gp0s2x7fd7 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2xffae gp0s2xffaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2xffae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fd7

theorem gp0s2x3feb : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x7fd6 gp0s2x7fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x7fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3feb

theorem gp0s2x1ff5 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x3fea gp0s2x3feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x3fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff5

theorem gp0s2xffa : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff4 gp0s2x1ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffa

theorem gp0s2xffbe : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x1ff7c gp0s2x1ff7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x1ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffbe

theorem gp0s2x7fdf : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2xffbe gp0s2xffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2xffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fdf

end SqPack.T5.LH.K65_25_1
