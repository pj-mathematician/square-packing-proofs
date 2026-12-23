import SqPack.T5.LG.K65_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K65_74_1.Bills0005
import SqPack.T5.LG.K65_74_1.Bills0006
import SqPack.T5.LG.K65_74_1.Joins0001
import SqPack.T5.LG.K65_74_1.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xdd : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1ba gp1s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdd

theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xdc gp1s0xdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6e

theorem gp1s0xde : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1bc gp1s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xde

theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xde gp1s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6f

theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x6e gp1s0x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x37

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0xea : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1d4 gp1s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xea

theorem gp1s0x75 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xea gp1s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75

theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x74 gp1s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3a

theorem gp1s0x77 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xee gp1s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x77

theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x76 gp1s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b

theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x3a gp1s0x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d

theorem gp1s0xe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0x7d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xfa gp1s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7d

theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x7c gp1s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e

theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xfe gp1s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7f

theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x7e gp1s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f

theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x3e gp1s0x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f

theorem gp1s0xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x1e gp1s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 74 .left .middle (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

end SqPack.T5.LG.K65_74_1
