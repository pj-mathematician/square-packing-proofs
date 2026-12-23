import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0018
import SqPack.T5.LJ.K34_45_0.Joins0021
import SqPack.T5.LJ.K34_45_0.Bills0060
import SqPack.T5.LJ.K34_45_0.Bills0061
import SqPack.T5.LJ.K34_45_0.Bills0062
import SqPack.T5.LJ.K34_45_0.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x13a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x274 gp6s3x275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x274 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13a

theorem gp6s3x9d9 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x13b2 gp6s3x13b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x13b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d9

theorem gp6s3x4ec : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x9d8 gp6s3x9d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x9d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ec

theorem gp6s3x276 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4ec gp6s3x4ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x276

theorem gp6s3x9deb : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13bd6 gp6s3x13bd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9deb

theorem gp6s3x4ef5 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9dea gp6s3x9deb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9dea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9deb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ef5

theorem gp6s3x277a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ef4 gp6s3x4ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x277a

theorem gp6s3x13bd : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x277a gp6s3x277b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x277a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x277b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13bd

theorem gp6s3x9de : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13bc gp6s3x13bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9de

theorem gp6s3x4ef : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9de gp6s3x9df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ef

theorem gp6s3x277 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4ee gp6s3x4ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x277

theorem gp6s3x13b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x276 gp6s3x277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x276 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13b

theorem gp6s3x9d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13a gp6s3x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9d

theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9c gp6s3x9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e

theorem gp6s3x13c1 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x2782 gp6s3x2783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x2782 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2783 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13c1

theorem gp6s3x9e0 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x13c0 gp6s3x13c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x13c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9e0

theorem gp6s3x4f0 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x9e0 gp6s3x9e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f0

theorem gp6s3x278 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x4f0 gp6s3x4f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x278

theorem gp6s3x4f2 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x9e4 gp6s3x9e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f2

theorem gp6s3x279 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4f2 gp6s3x4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x279

theorem gp6s3x13c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x278 gp6s3x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13c

theorem gp6s3x9e9 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x13d2 gp6s3x13d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x13d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x13d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9e9

theorem gp6s3x4f4 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9e8 gp6s3x9e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4f4

theorem gp6s3x27a : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4f4 gp6s3x4f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x27a

theorem gp6s3x13d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x27a gp6s3x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x27a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x13d

end SqPack.T5.LJ.K34_45_0
