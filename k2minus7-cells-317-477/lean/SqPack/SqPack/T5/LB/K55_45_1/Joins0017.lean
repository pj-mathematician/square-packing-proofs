import SqPack.T5.LB.K55_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_45_1.Joins0016
import SqPack.T5.LB.K55_45_1.Bills0047
import SqPack.T5.LB.K55_45_1.Bills0046
import SqPack.T5.LB.K55_45_1.Bills0048
import SqPack.T5.LB.K55_45_1.Bills0049
import SqPack.T5.LB.K55_45_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6xb4 gp0s6xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5a

theorem gp0s6x2d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6x5a gp0s6x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2d

theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s6x2c gp0s6x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x16

theorem gp0s6x178 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x2f0 gp0s6x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x178

theorem gp0s6xbc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x178 gp0s6x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbc

theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s6xbc gp0s6xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s6xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5e

theorem gp0s6x2fb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x5f6 gp0s6x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb

theorem gp0s6x17d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x2fa gp0s6x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d

theorem gp0s6xbe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s6x17c gp0s6x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s6x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbe

theorem gp0s6xbfb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x17f6 gp0s6x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfb

theorem gp0s6x5fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xbfa gp0s6xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5fd

theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x5fc gp0s6x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fe

theorem gp0s6x2ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x5ff0 gp0s6x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff8

theorem gp0s6xbfe7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fce gp0s6x17fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe7

theorem gp0s6x5ff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xbfe6 gp0s6xbfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff3

theorem gp0s6x2ff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x5ff2 gp0s6x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9

theorem gp0s6x17fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x2ff8 gp0s6x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fc

theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fc gp0s6x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe

theorem gp0s6x2ffc8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x5ff90 gp0s6x5ff91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x5ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc8

theorem gp0s6xbff27 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x17fe4e gp0s6x17fe4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x17fe4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff27

theorem gp0s6x5ff93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6xbff26 gp0s6xbff27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6xbff26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff93

theorem gp0s6x2ffc9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x5ff92 gp0s6x5ff93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x5ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc9

theorem gp0s6x17fe4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x2ffc8 gp0s6x2ffc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x2ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe4

theorem gp0s6xbff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x17fe4 gp0s6x17fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x17fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff2

theorem gp0s6x2ffcc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩) gp0s6x5ff98 gp0s6x5ff99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩)
          · convert gp0s6x5ff98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffcc

end SqPack.T5.LB.K55_45_1
