import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0087
import SqPack.T5.LK.K44_25_0.Bills0088
import SqPack.T5.LK.K44_25_0.Bills0089
import SqPack.T5.LK.K44_25_0.Bills0090
import SqPack.T5.LK.K44_25_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x6c1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xd82 gp6s0xd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xd82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c1

theorem gp6s0x360 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x6c0 gp6s0x6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x360

theorem gp6s0x6c3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xd86 gp6s0xd87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xd86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c3

theorem gp6s0x361 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x6c2 gp6s0x6c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x361

theorem gp6s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x360 gp6s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b0

theorem gp6s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x362 gp6s0x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b1

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x6c8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xd90 gp6s0xd91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xd90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c8

theorem gp6s0x364 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6c8 gp6s0x6c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x364

theorem gp6s0xd94 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1b28 gp6s0x1b29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1b28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd94

theorem gp6s0x1b2b5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3656a gp6s0x3656b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3656a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3656b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b5

theorem gp6s0xd95a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b2b4 gp6s0x1b2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd95a

theorem gp6s0x1b2b6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s0x3656c gp6s0x3656d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s0x3656c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3656d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b6

theorem gp6s0x1b2b7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3656e gp6s0x3656f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3656e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3656f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b7

theorem gp6s0xd95b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b2b6 gp6s0x1b2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd95b

theorem gp6s0x6cad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xd95a gp6s0xd95b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xd95a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd95b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6cad

theorem gp6s0x3656 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6cac gp6s0x6cad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6cac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3656

theorem gp6s0x1b2b97 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-211/512)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-211/512)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0x36572e gp6s0x36572f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-211/512)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0x36572e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36572f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b97

theorem gp6s0xd95cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0x1b2b96 gp6s0x1b2b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0x1b2b96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd95cb

theorem gp6s0x6cae5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0xd95ca gp6s0xd95cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0xd95ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd95cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6cae5

theorem gp6s0x36572 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0x6cae4 gp6s0x6cae5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0x6cae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36572

theorem gp6s0x1b2b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0x36572 gp6s0x36573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0x36572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b9

theorem gp6s0xd95c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩) gp6s0x1b2b8 gp6s0x1b2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp6s0x1b2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd95c

theorem gp6s0x36574 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩) gp6s0x6cae8 gp6s0x6cae9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩)
          · convert gp6s0x6cae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36574

theorem gp6s0x36575 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩) gp6s0x6caea gp6s0x6caeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩⟩)
          · convert gp6s0x6caea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6caeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36575

end SqPack.T5.LK.K44_25_0
