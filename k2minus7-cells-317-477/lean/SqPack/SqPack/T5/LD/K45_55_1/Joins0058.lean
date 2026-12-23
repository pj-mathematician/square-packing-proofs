import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Bills0158
import SqPack.T5.LD.K45_55_1.Joins0057
import SqPack.T5.LD.K45_55_1.Bills0160
import SqPack.T5.LD.K45_55_1.Bills0161
import SqPack.T5.LD.K45_55_1.Bills0162
import SqPack.T5.LD.K45_55_1.Bills0163
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x17a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2f4 gp0s7x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17a

theorem gp0s7xbd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s7x17a gp0s7x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbd

theorem gp0s7x5e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7xbc gp0s7xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5e

theorem gp0s7x17c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x2f8 gp0s7x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17c

theorem gp0s7x5f7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7xbee gp0s7xbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7xbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5f7

theorem gp0s7x2fb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x5f6 gp0s7x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2fb

theorem gp0s7x17d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x2fa gp0s7x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17d

theorem gp0s7xbe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s7x17c gp0s7x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s7x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbe

theorem gp0s7xbfa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) gp0s7x17f4 gp0s7x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert gp0s7x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbfa

theorem gp0s7xbfb : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s7x17f6 gp0s7x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s7x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbfb

theorem gp0s7x5fd : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s7xbfa gp0s7xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s7xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5fd

theorem gp0s7x2fe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp0s7x5fc gp0s7x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp0s7x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2fe

theorem gp0s7x2ff8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp0s7x5ff0 gp0s7x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp0s7x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ff8

theorem gp0s7x2ff9d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x5ff3a gp0s7x5ff3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x5ff3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ff9d

theorem gp0s7x17fce : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x2ff9c gp0s7x2ff9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x2ff9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fce

theorem gp0s7xbfe7 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x17fce gp0s7x17fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x17fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbfe7

theorem gp0s7x5ff3 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7xbfe6 gp0s7xbfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7xbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff3

theorem gp0s7x2ff9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x5ff2 gp0s7x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ff9

theorem gp0s7x17fc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x2ff8 gp0s7x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fc

theorem gp0s7xbfe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s7x17fc gp0s7x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s7x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbfe

theorem gp0s7x5ff87 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7xbff0e gp0s7xbff0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7xbff0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff87

theorem gp0s7x2ffc3 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x5ff86 gp0s7x5ff87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x5ff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc3

theorem gp0s7x17fe1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x2ffc2 gp0s7x2ffc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x2ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fe1

theorem gp0s7xbff0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x17fe0 gp0s7x17fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x17fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff0

theorem gp0s7x5ff8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7xbff0 gp0s7xbff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7xbff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff8

end SqPack.T5.LD.K45_55_1
