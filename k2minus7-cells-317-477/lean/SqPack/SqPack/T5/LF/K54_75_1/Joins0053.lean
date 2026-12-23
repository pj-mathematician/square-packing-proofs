import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0052
import SqPack.T5.LF.K54_75_1.Bills0145
import SqPack.T5.LF.K54_75_1.Bills0146
import SqPack.T5.LF.K54_75_1.Bills0147
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3x1b6 gp6s3x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdb

theorem gp6s3x6d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3xda gp6s3xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6d

theorem gp6s3x36 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s3x6c gp6s3x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x36

theorem gp6s3xdc : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x1b8 gp6s3x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdc

theorem gp6s3xdd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x1ba gp6s3x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdd

theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3xdc gp6s3xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6e

theorem gp6s3x378 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x6f0 gp6s3x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x378

theorem gp6s3x379 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x6f2 gp6s3x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x379

theorem gp6s3x1bc : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x378 gp6s3x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bc

theorem gp6s3x1bd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s3x37a gp6s3x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1bd

theorem gp6s3xde : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3x1bc gp6s3x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xde

theorem gp6s3x37c : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x6f8 gp6s3x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37c

theorem gp6s3x37d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x6fa gp6s3x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37d

theorem gp6s3x1be : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x37c gp6s3x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1be

theorem gp6s3xdf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3x1be gp6s3x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf

theorem gp6s3x6f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3xde gp6s3xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f

theorem gp6s3x37 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s3x6e gp6s3x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37

theorem gp6s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s3x36 gp6s3x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b

theorem gp6s3xd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s3x1a gp6s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd

theorem gp6s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s3xc gp6s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6

theorem fp6s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (15/1024) (31/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64529/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x6

theorem gp6s3xe1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3x1c2 gp6s3x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe1

theorem gp6s3x70 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s3xe0 gp6s3xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s3xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x70

theorem gp6s3xe3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3x1c6 gp6s3x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe3

theorem gp6s3x71 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s3xe2 gp6s3xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s3xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x71

end SqPack.T5.LF.K54_75_1
