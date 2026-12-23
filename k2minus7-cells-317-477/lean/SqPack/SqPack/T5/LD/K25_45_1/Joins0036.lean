import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0035
import SqPack.T5.LD.K25_45_1.Bills0100
import SqPack.T5.LD.K25_45_1.Bills0101
import SqPack.T5.LD.K25_45_1.Bills0099
import SqPack.T5.LD.K25_45_1.Bills0102
import SqPack.T5.LD.K25_45_1.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1ff69 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩) gp0s6x3fed2 gp0s6x3fed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩)
          · convert gp0s6x3fed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff69

theorem gp0s6xffb4 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩) gp0s6x1ff68 gp0s6x1ff69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩⟩)
          · convert gp0s6x1ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffb4

theorem gp0s6x3fed6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩) gp0s6x7fdac gp0s6x7fdad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩⟩)
          · convert gp0s6x7fdac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fdad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fed6

theorem gp0s6x3fed7 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x7fdae gp0s6x7fdaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x7fdae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fed7

theorem gp0s6x1ff6b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x3fed6 gp0s6x3fed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x3fed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff6b

theorem gp0s6xffb5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x1ff6a gp0s6x1ff6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x1ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffb5

theorem gp0s6x7fda : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xffb4 gp0s6xffb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fda

theorem gp0s6x3fed : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x7fda gp0s6x7fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x7fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fed

theorem gp0s6x1ff6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x3fec gp0s6x3fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff6

theorem gp0s6xffb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x1ff6 gp0s6x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffb

theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xffa gp0s6xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fd

theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x7fc gp0s6x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe

theorem gp0s6x3ff82 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩) gp0s6x7ff04 gp0s6x7ff05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩⟩)
          · convert gp0s6x7ff04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff82

theorem gp0s6x3ff83 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩) gp0s6x7ff06 gp0s6x7ff07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩⟩)
          · convert gp0s6x7ff06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff83

theorem gp0s6x1ffc1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩) gp0s6x3ff82 gp0s6x3ff83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩)
          · convert gp0s6x3ff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffc1

theorem gp0s6xffe0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩) gp0s6x1ffc0 gp0s6x1ffc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩⟩)
          · convert gp0s6x1ffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe0

theorem gp0s6x3ff86 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩) gp0s6x7ff0c gp0s6x7ff0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩⟩)
          · convert gp0s6x7ff0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff86

theorem gp0s6x3ff87 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x7ff0e gp0s6x7ff0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x7ff0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff87

theorem gp0s6x1ffc3 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x3ff86 gp0s6x3ff87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x3ff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffc3

theorem gp0s6xffe1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x1ffc2 gp0s6x1ffc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x1ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe1

theorem gp0s6x7ff0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6xffe0 gp0s6xffe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6xffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7ff0

theorem gp0s6x3ff8 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x7ff0 gp0s6x7ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff8

theorem gp0s6x3ff92 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩) gp0s6x7ff24 gp0s6x7ff25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩)
          · convert gp0s6x7ff24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff92

theorem gp0s6x3ff93 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x7ff26 gp0s6x7ff27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x7ff26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff93

theorem gp0s6x1ffc9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x3ff92 gp0s6x3ff93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x3ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffc9

end SqPack.T5.LD.K25_45_1
