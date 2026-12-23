import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Bills0178
import SqPack.T5.LD.K45_55_1.Joins0064
import SqPack.T5.LD.K45_55_1.Bills0179
import SqPack.T5.LD.K45_55_1.Bills0180
import SqPack.T5.LD.K45_55_1.Bills0181
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x15c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x2b8 gp0s8x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x15c

theorem gp0s8xae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x15c gp0s8x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x15c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xae

theorem gp0s8x2bc : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x578 gp0s8x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x578 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2bc

theorem gp0s8x2bd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x57a gp0s8x57b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x57a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x57b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2bd

theorem gp0s8x15e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x2bc gp0s8x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x15e

theorem gp0s8xaf : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x15e gp0s8x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xaf

theorem gp0s8x57 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8xae gp0s8xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x57

theorem gp0s8x2b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s8x56 gp0s8x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2b

theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2a gp0s8x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x15

theorem gp0s8xa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s8x14 gp0s8x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xa

theorem gp0s8x2d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s8x5a gp0s8x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s8x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2d

theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s8x2c gp0s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x16

theorem gp0s8xba : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x174 gp0s8x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xba

theorem gp0s8xbb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x176 gp0s8x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbb

theorem gp0s8x5d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8xba gp0s8xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5d

theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s8x5c gp0s8x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2e

theorem gp0s8x2f8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x5f0 gp0s8x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2f8

theorem gp0s8x17c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x2f8 gp0s8x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17c

theorem gp0s8xbe : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17c gp0s8x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbe

theorem gp0s8x17ff : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2ffe gp0s8x2fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17ff

theorem gp0s8xbff : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17fe gp0s8x17ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbff

theorem gp0s8x5ff : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8xbfe gp0s8xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5ff

theorem gp0s8x2ff : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x5fe gp0s8x5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ff

theorem gp0s8x17f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2fe gp0s8x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17f

theorem gp0s8xbf : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17e gp0s8x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbf

end SqPack.T5.LD.K45_55_1
