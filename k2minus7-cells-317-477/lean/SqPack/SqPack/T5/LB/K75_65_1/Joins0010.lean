import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Bills0028
import SqPack.T5.LB.K75_65_1.Joins0009
import SqPack.T5.LB.K75_65_1.Bills0029
import SqPack.T5.LB.K75_65_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x6c4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s1xd88 gp0s1xd89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s1xd88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6c4

theorem gp0s1x6c5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s1xd8a gp0s1xd8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s1xd8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6c5

theorem gp0s1x362 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s1x6c4 gp0s1x6c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s1x6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x362

theorem gp0s1x1b1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x362 gp0s1x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x362 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b1

theorem gp0s1xd8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x1b0 gp0s1x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xd8

theorem gp0s1x364 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp0s1x6c8 gp0s1x6c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp0s1x6c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x364

theorem gp0s1x1b2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp0s1x364 gp0s1x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp0s1x364 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b2

theorem gp0s1xd9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x1b2 gp0s1x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xd9

theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1xd8 gp0s1xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6c

theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x6c gp0s1x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x36

theorem gp0s1x6e0 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1xdc0 gp0s1xdc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e0

theorem gp0s1x6e1 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1xdc2 gp0s1xdc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e1

theorem gp0s1x370 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x6e0 gp0s1x6e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x370

theorem gp0s1x6e2 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1xdc4 gp0s1xdc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1xdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e2

theorem gp0s1x6e3 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1xdc6 gp0s1xdc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1xdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e3

theorem gp0s1x371 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x6e2 gp0s1x6e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x371

theorem gp0s1x1b8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x370 gp0s1x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x370 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b8

theorem gp0s1x6e4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s1xdc8 gp0s1xdc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s1xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e4

theorem gp0s1x6e5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) gp0s1xdca gp0s1xdcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s1xdca using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6e5

theorem gp0s1x372 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s1x6e4 gp0s1x6e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s1x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x372

theorem gp0s1x1b9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x372 gp0s1x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x372 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b9

theorem gp0s1xdc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s1x1b8 gp0s1x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s1x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdc

theorem gp0s1x374 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp0s1x6e8 gp0s1x6e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp0s1x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x374

theorem gp0s1x1ba : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp0s1x374 gp0s1x375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp0s1x374 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ba

theorem gp0s1xdd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x1ba gp0s1x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdd

end SqPack.T5.LB.K75_65_1
