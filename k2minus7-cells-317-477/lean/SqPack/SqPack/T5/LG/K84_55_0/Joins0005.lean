import SqPack.T5.LG.K84_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_55_0.Joins0004
import SqPack.T5.LG.K84_55_0.Bills0013
import SqPack.T5.LG.K84_55_0.Bills0014
import SqPack.T5.LG.K84_55_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x5e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s2xbc6 gp6s2xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e3

theorem gp6s2x2f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e2 gp6s2x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f1

theorem gp6s2x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x2f0 gp6s2x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x178

theorem gp6s2xbc8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s2x1790 gp6s2x1791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s2x1790 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1791 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc8

theorem gp6s2x2f26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s2x5e4c gp6s2x5e4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s2x5e4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f26

theorem gp6s2x2f27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e4e gp6s2x5e4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f27

theorem gp6s2x1793 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s2x2f26 gp6s2x2f27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x2f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1793

theorem gp6s2xbc9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s2x1792 gp6s2x1793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x1792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc9

theorem gp6s2x5e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2xbc8 gp6s2xbc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-155/256)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e4

theorem gp6s2xbca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s2x1794 gp6s2x1795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s2x1794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbca

theorem gp6s2x2f2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s2x5e5c gp6s2x5e5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s2x5e5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f2e

theorem gp6s2x2f2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e5e gp6s2x5e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f2f

theorem gp6s2x1797 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s2x2f2e gp6s2x2f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x2f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1797

theorem gp6s2xbcb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s2x1796 gp6s2x1797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x1796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbcb

theorem gp6s2x5e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2xbca gp6s2xbcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xbca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e5

theorem gp6s2x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e4 gp6s2x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f2

theorem gp6s2x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s2xbcc gp6s2xbcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s2xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e6

theorem gp6s2x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e6 gp6s2x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f3

theorem gp6s2x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x2f2 gp6s2x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x179

theorem gp6s2xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x178 gp6s2x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbc

theorem gp6s2x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2xbc gp6s2xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5e

theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x5e gp6s2x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2f

theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x2e gp6s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x17

theorem gp6s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s2x16 gp6s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xb

theorem gp6s2x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s2xa gp6s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5

end SqPack.T5.LG.K84_55_0
