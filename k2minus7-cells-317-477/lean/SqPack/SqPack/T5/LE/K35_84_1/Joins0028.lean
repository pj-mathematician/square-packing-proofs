import SqPack.T5.LE.K35_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_84_1.Bills0077
import SqPack.T5.LE.K35_84_1.Joins0027
import SqPack.T5.LE.K35_84_1.Bills0078
import SqPack.T5.LE.K35_84_1.Bills0079
import SqPack.T5.LE.K35_84_1.Bills0080
import SqPack.T5.LE.K35_84_1.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s5x544f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa89e gp2s5xa89f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (239/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa89e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa89f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x544f

theorem gp2s5x2a27 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x544e gp2s5x544f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x544e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x544f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a27

theorem gp2s5x1513 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x2a26 gp2s5x2a27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x2a26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1513

theorem gp2s5xa89 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x1512 gp2s5x1513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x1512 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1513 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa89

theorem gp2s5x544 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa88 gp2s5xa89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x544

theorem gp2s5x545f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa8be gp2s5xa8bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa8be using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x545f

theorem gp2s5x2a2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x545e gp2s5x545f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x545e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x545f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a2f

theorem gp2s5x1517 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x2a2e gp2s5x2a2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x2a2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1517

theorem gp2s5xa8b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x1516 gp2s5x1517
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x1516 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1517 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8b

theorem gp2s5x545 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa8a gp2s5xa8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x545

theorem gp2s5x2a2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x544 gp2s5x545
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x544 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a2

theorem gp2s5x151a9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x2a352 gp2s5x2a353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x2a352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151a9

theorem gp2s5xa8d4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x151a8 gp2s5x151a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x151a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8d4

theorem gp2s5x546a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5xa8d4 gp2s5xa8d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5xa8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x546a

theorem gp2s5x2a35 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x546a gp2s5x546b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x546a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x546b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a35

theorem gp2s5x151a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s5x2a34 gp2s5x2a35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s5x2a34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151a

theorem gp2s5xa8d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5x151a gp2s5x151b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5x151a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8d

theorem gp2s5x546 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s5xa8c gp2s5xa8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s5xa8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x546

theorem gp2s5x5479 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩) gp2s5xa8f2 gp2s5xa8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩)
          · convert gp2s5xa8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5479

theorem gp2s5x2a3c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩) gp2s5x5478 gp2s5x5479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩)
          · convert gp2s5x5478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3c

theorem gp2s5x151ea : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s5x2a3d4 gp2s5x2a3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s5x2a3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151ea

theorem gp2s5xa8f5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s5x151ea gp2s5x151eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s5x151ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x151eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xa8f5

theorem gp2s5x547a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s5xa8f4 gp2s5xa8f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s5xa8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xa8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x547a

theorem gp2s5x2a3da5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-4007/4096)⟩, ⟨(17/2), (-2003/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-4007/4096)⟩, ⟨(17/2), (-2003/2048)⟩⟩) gp2s5x547b4a gp2s5x547b4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-4007/4096)⟩, ⟨(17/2), (-2003/2048)⟩⟩)
          · convert gp2s5x547b4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x547b4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2a3da5

theorem gp2s5x151ed2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-2003/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-2003/2048)⟩⟩) gp2s5x2a3da4 gp2s5x2a3da5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-2003/2048)⟩⟩)
          · convert gp2s5x2a3da4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2a3da5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x151ed2

end SqPack.T5.LE.K35_84_1
