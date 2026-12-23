import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0010
import SqPack.T5.LA.K44_15_0.Bills0030
import SqPack.T5.LA.K44_15_0.Bills0029
import SqPack.T5.LA.K44_15_0.Bills0031
import SqPack.T5.LA.K44_15_0.Bills0032
import SqPack.T5.LA.K44_15_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x525f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4be gp6s1xa4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x525f

theorem gp6s1x292f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x525e gp6s1x525f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x525e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x525f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x292f

theorem gp6s1x1497 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x292e gp6s1x292f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x292e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x292f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1497

theorem gp6s1xa4b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1496 gp6s1x1497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4b

theorem gp6s1x525 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4a gp6s1xa4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x525

theorem gp6s1x292 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x524 gp6s1x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x524 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x292

theorem gp6s1x149be : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x2937c gp6s1x2937d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x2937c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2937d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149be

theorem gp6s1x149bf : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2937e gp6s1x2937f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2937e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2937f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149bf

theorem gp6s1xa4df : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x149be gp6s1x149bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x149be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4df

theorem gp6s1x526f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4de gp6s1xa4df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x526f

theorem gp6s1x2937 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x526e gp6s1x526f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x526e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x526f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2937

theorem gp6s1x149b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2936 gp6s1x2937
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2936 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2937 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149b

theorem gp6s1xa4d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x149a gp6s1x149b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x149a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4d

theorem gp6s1x526 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4c gp6s1xa4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x526

theorem gp6s1xa4eb6 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x149d6c gp6s1x149d6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x149d6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4eb6

theorem gp6s1xa4eb7 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x149d6e gp6s1x149d6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x149d6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4eb7

theorem gp6s1x5275b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4eb6 gp6s1xa4eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5275b

theorem gp6s1x293ad : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x5275a gp6s1x5275b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x5275a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5275b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x293ad

theorem gp6s1x149d6 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x293ac gp6s1x293ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x293ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x293ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149d6

theorem gp6s1x293ae2 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-1647/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-1647/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x5275c4 gp6s1x5275c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-1647/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x5275c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5275c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x293ae2

theorem gp6s1x149d71 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x293ae2 gp6s1x293ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x293ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x293ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149d71

theorem gp6s1xa4eb8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x149d70 gp6s1x149d71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-823/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x149d70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x149d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa4eb8

theorem gp6s1x5275c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-411/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-411/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xa4eb8 gp6s1xa4eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-411/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xa4eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa4eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5275c

theorem gp6s1x293ae : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x5275c gp6s1x5275d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x5275c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5275d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x293ae

theorem gp6s1x149d7 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x293ae gp6s1x293af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x293ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x293af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x149d7

end SqPack.T5.LA.K44_15_0
