import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0039
import SqPack.T5.LD.K25_45_1.Bills0111
import SqPack.T5.LD.K25_45_1.Bills0112
import SqPack.T5.LD.K25_45_1.Bills0113
import SqPack.T5.LD.K25_45_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xfb8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x1f70 gp0s7x1f71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x1f70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfb8

theorem gp0s7xfb9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x1f72 gp0s7x1f73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x1f72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfb9

theorem gp0s7x7dc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7xfb8 gp0s7xfb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7xfb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7dc

theorem gp0s7xfbba : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x1f774 gp0s7x1f775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x1f774 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f775 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbba

theorem gp0s7x7ddd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7xfbba gp0s7xfbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (221/256)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7xfbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7ddd

theorem gp0s7x3eee : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x7ddc gp0s7x7ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x7ddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3eee

theorem gp0s7x1f77 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x3eee gp0s7x3eef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x3eee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3eef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f77

theorem gp0s7xfbb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x1f76 gp0s7x1f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x1f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbb

theorem gp0s7x7dd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7xfba gp0s7xfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7xfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7dd

theorem gp0s7x3ee : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩) gp0s7x7dc gp0s7x7dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩⟩)
          · convert gp0s7x7dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ee

theorem gp0s7x1f78 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3ef0 gp0s7x3ef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f78

theorem gp0s7x1f79 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3ef2 gp0s7x3ef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f79

theorem gp0s7xfbc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f78 gp0s7x1f79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbc

theorem gp0s7xfbd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f7a gp0s7x1f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbd

theorem gp0s7x7de : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfbc gp0s7xfbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7de

theorem gp0s7x1f7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3efc gp0s7x3efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f7e

theorem gp0s7xfbfa : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f7f4 gp0s7x1f7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbfa

theorem gp0s7x7dfd : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfbfa gp0s7xfbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (223/256)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7dfd

theorem gp0s7x3efe : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7dfc gp0s7x7dfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3efe

theorem gp0s7x1f7f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3efe gp0s7x3eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f7f

theorem gp0s7xfbf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f7e gp0s7x1f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfbf

theorem gp0s7x7df : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfbe gp0s7xfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7df

theorem gp0s7x3ef : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7de gp0s7x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ef

theorem gp0s7x1f7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x3ee gp0s7x3ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f7

theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x1f6 gp0s7x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfb

end SqPack.T5.LD.K25_45_1
