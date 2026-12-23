import SqPack.T5.LJ.K85_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_45_1.Joins0016
import SqPack.T5.LJ.K85_45_1.Bills0048
import SqPack.T5.LJ.K85_45_1.Bills0047
import SqPack.T5.LJ.K85_45_1.Bills0049
import SqPack.T5.LJ.K85_45_1.Bills0050
import SqPack.T5.LJ.K85_45_1.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x17f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x2fec gp0s6x2fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x2fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f6

theorem gp0s6xbfb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x17f6 gp0s6x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfb

theorem gp0s6x5fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xbfa gp0s6xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5fd

theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x5fc gp0s6x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fe

theorem gp0s6x2ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x5ff0 gp0s6x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff8

theorem gp0s6x2ff99 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x5ff32 gp0s6x5ff33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x5ff32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff99

theorem gp0s6x17fcc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x2ff98 gp0s6x2ff99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x2ff98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fcc

theorem gp0s6xbfe6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x17fcc gp0s6x17fcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x17fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe6

theorem gp0s6x2ff9c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩) gp0s6x5ff38 gp0s6x5ff39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩)
          · convert gp0s6x5ff38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9c

theorem gp0s6x2ff9d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x5ff3a gp0s6x5ff3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x5ff3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9d

theorem gp0s6x17fce : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x2ff9c gp0s6x2ff9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x2ff9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fce

theorem gp0s6xbfe7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fce gp0s6x17fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe7

theorem gp0s6x5ff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xbfe6 gp0s6xbfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff3

theorem gp0s6x2ff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x5ff2 gp0s6x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9

theorem gp0s6x17fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x2ff8 gp0s6x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fc

theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fc gp0s6x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe

theorem gp0s6x2ffc8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x5ff90 gp0s6x5ff91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x5ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc8

theorem gp0s6x2ffc99 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (997/1024)⟩, ⟨(9/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (997/1024)⟩, ⟨(9/2), (499/512)⟩⟩) gp0s6x5ff932 gp0s6x5ff933
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (997/1024)⟩, ⟨(9/2), (499/512)⟩⟩)
          · convert gp0s6x5ff932 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff933 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc99

theorem gp0s6x17fe4c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩) gp0s6x2ffc98 gp0s6x2ffc99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩)
          · convert gp0s6x2ffc98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffc99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe4c

theorem gp0s6xbff26 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩) gp0s6x17fe4c gp0s6x17fe4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (499/512)⟩⟩)
          · convert gp0s6x17fe4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff26

theorem gp0s6x2ffc9c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (999/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (999/1024)⟩⟩) gp0s6x5ff938 gp0s6x5ff939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (999/1024)⟩⟩)
          · convert gp0s6x5ff938 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff939 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc9c

theorem gp0s6x2ffc9d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (999/1024)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (999/1024)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x5ff93a gp0s6x5ff93b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (999/1024)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x5ff93a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff93b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc9d

theorem gp0s6x17fe4e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x2ffc9c gp0s6x2ffc9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (1003/1024)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x2ffc9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe4e

theorem gp0s6xbff27 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x17fe4e gp0s6x17fe4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x17fe4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff27

theorem gp0s6x5ff93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6xbff26 gp0s6xbff27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (501/512)⟩, ⟨(17/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6xbff26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff93

end SqPack.T5.LJ.K85_45_1
