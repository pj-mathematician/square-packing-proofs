import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0088
import SqPack.T5.LA.K54_85_1.Joins0031
import SqPack.T5.LA.K54_85_1.Bills0087
import SqPack.T5.LA.K54_85_1.Bills0089
import SqPack.T5.LA.K54_85_1.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xb8d91 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x171b22 gp6s1x171b23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x171b22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8d91

theorem gp6s1x5c6c8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1xb8d90 gp6s1xb8d91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-431/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1xb8d90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8d91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c6c8

theorem gp6s1x2e364b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x5c6c96 gp6s1x5c6c97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x5c6c96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c6c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e364b

theorem gp6s1x171b25 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x2e364a gp6s1x2e364b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x2e364a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e364b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171b25

theorem gp6s1xb8d92 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x171b24 gp6s1x171b25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-861/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x171b24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171b25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8d92

theorem gp6s1x5c6c9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1xb8d92 gp6s1xb8d93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-431/1024)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1xb8d92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8d93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c6c9

theorem gp6s1x2e364 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x5c6c8 gp6s1x5c6c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-215/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x5c6c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c6c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e364

theorem gp6s1x171b2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x2e364 gp6s1x2e365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x2e364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171b2

theorem gp6s1xb8d9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x171b2 gp6s1x171b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x171b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8d9

theorem gp6s1x5c6c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xb8d8 gp6s1xb8d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-107/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xb8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c6c

theorem gp6s1x2e36 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x5c6c gp6s1x5c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x5c6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e36

theorem gp6s1x171b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x2e36 gp6s1x2e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x2e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171b

theorem gp6s1xb8d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x171a gp6s1x171b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x171a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8d

theorem gp6s1x5c6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1xb8c gp6s1xb8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xb8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c6

theorem gp6s1x2e3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x5c6 gp6s1x5c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e3

theorem gp6s1x171 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x2e2 gp6s1x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x171

theorem gp6s1xb8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x170 gp6s1x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb8

theorem gp6s1x172 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x2e4 gp6s1x2e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x172

theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x172 gp6s1x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9

theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xb8 gp6s1xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c

theorem gp6s1x174 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x2e8 gp6s1x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x174

theorem gp6s1xba : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x174 gp6s1x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xba

theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xba gp6s1xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5d

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1x5e0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xbc0 gp6s1xbc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e0

end SqPack.T5.LA.K54_85_1
