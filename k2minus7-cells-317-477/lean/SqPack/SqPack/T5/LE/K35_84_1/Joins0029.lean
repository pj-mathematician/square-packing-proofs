import SqPack.T5.LE.K35_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_84_1.Bills0081
import SqPack.T5.LE.K35_84_1.Joins0028
import SqPack.T5.LE.K35_84_1.Bills0080
import SqPack.T5.LE.K35_84_1.Bills0082
import SqPack.T5.LE.K35_84_1.Bills0079
import SqPack.T5.LE.K35_84_1.Joins0027
import SqPack.T5.LE.K35_84_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s5x2a3da6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-4005/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-4005/4096)⟩⟩) gp2s5x547b4c gp2s5x547b4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-4005/4096)⟩⟩)
          · convert gp2s5x547b4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x547b4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3da6

theorem gp2s5x151ed3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5x2a3da6 gp2s5x2a3da7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-2003/2048)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5x2a3da6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151ed3

theorem gp2s5xa8f69 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5x151ed2 gp2s5x151ed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5x151ed2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151ed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8f69

theorem gp2s5x547b4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5xa8f68 gp2s5xa8f69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5xa8f68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x547b4

theorem gp2s5x2a3da : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5x547b4 gp2s5x547b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5x547b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x547b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3da

theorem gp2s5x151ed : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5x2a3da gp2s5x2a3db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5x2a3da using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151ed

theorem gp2s5xa8f6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩) gp2s5x151ec gp2s5x151ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-1001/1024)⟩⟩)
          · convert gp2s5x151ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8f6

theorem gp2s5x151ef : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x2a3de gp2s5x2a3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x2a3de using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151ef

theorem gp2s5xa8f7 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x151ee gp2s5x151ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1001/1024)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x151ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8f7

theorem gp2s5x547b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5xa8f6 gp2s5xa8f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5xa8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x547b

theorem gp2s5x2a3d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x547a gp2s5x547b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x547a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x547b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3d

theorem gp2s5x151e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x2a3c gp2s5x2a3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x2a3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151e

theorem gp2s5xa8f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x151e gp2s5x151f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x151e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8f

theorem gp2s5x547 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa8e gp2s5xa8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x547

theorem gp2s5x2a3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x546 gp2s5x547
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x546 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x547 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3

theorem gp2s5x151 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x2a2 gp2s5x2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151

theorem gp2s5xa8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x150 gp2s5x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x150 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8

theorem gp2s5xa9c0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩) gp2s5x15380 gp2s5x15381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩)
          · convert gp2s5x15380 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x15381 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa9c0

theorem gp2s5xa9c1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩) gp2s5x15382 gp2s5x15383
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩)
          · convert gp2s5x15382 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x15383 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa9c1

theorem gp2s5x54e0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩) gp2s5xa9c0 gp2s5xa9c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-991/1024)⟩⟩)
          · convert gp2s5xa9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x54e0

theorem gp2s5xa9c2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩) gp2s5x15384 gp2s5x15385
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩)
          · convert gp2s5x15384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x15385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa9c2

theorem gp2s5xa9c3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩) gp2s5x15386 gp2s5x15387
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩)
          · convert gp2s5x15386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x15387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa9c3

theorem gp2s5x54e1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩) gp2s5xa9c2 gp2s5xa9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-991/1024)⟩, ⟨(17/2), (-495/512)⟩⟩)
          · convert gp2s5xa9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x54e1

theorem gp2s5x2a70 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-495/512)⟩⟩) gp2s5x54e0 gp2s5x54e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-495/512)⟩⟩)
          · convert gp2s5x54e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x54e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a70

theorem gp2s5xa9c6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩) gp2s5x1538c gp2s5x1538d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-495/512)⟩, ⟨(17/2), (-247/256)⟩⟩)
          · convert gp2s5x1538c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1538d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa9c6

end SqPack.T5.LE.K35_84_1
