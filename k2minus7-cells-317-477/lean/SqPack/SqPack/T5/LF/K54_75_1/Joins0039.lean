import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0106
import SqPack.T5.LF.K54_75_1.Bills0107
import SqPack.T5.LF.K54_75_1.Joins0038
import SqPack.T5.LF.K54_75_1.Bills0108
import SqPack.T5.LF.K54_75_1.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x36c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6d8 gp6s2x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x36c

theorem gp6s2x36d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6da gp6s2x6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x36d

theorem gp6s2x1b6 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x36c gp6s2x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1b6

theorem gp6s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1b6 gp6s2x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdb

theorem gp6s2x6d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xda gp6s2xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6d

theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6c gp6s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x36

theorem gp6s2xdc : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1b8 gp6s2x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdc

theorem gp6s2xdd : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1ba gp6s2x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd

theorem gp6s2x6e : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xdc gp6s2xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6e

theorem gp6s2x378 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6f0 gp6s2x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x378

theorem gp6s2x379 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6f2 gp6s2x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x379

theorem gp6s2x1bc : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x378 gp6s2x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bc

theorem gp6s2x6f5 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xdea gp6s2xdeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xdea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6f5

theorem gp6s2x37a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6f4 gp6s2x6f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37a

theorem gp6s2x1bd : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x37a gp6s2x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bd

theorem gp6s2xde : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1bc gp6s2x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xde

theorem gp6s2x37c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6f8 gp6s2x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37c

theorem gp6s2x37d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6fa gp6s2x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37d

theorem gp6s2x1be : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x37c gp6s2x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1be

theorem gp6s2xdf : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1be gp6s2x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdf

theorem gp6s2x6f : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xde gp6s2xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6f

theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6e gp6s2x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37

theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x36 gp6s2x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1b

theorem gp6s2xd : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s2x1a gp6s2x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd

theorem gp6s2x6 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s2xc gp6s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6

end SqPack.T5.LF.K54_75_1
