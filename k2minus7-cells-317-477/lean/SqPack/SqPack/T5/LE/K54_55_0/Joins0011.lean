import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0030
import SqPack.T5.LE.K54_55_0.Joins0010
import SqPack.T5.LE.K54_55_0.Bills0029
import SqPack.T5.LE.K54_55_0.Bills0031
import SqPack.T5.LE.K54_55_0.Joins0009
import SqPack.T5.LE.K54_55_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x23daa : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x47b54 gp6s3x47b55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-47/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x47b54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x47b55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23daa

theorem gp6s3x11ed5 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23daa gp6s3x23dab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23daa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23dab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11ed5

theorem gp6s3x8f6a : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11ed4 gp6s3x11ed5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-23/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f6a

theorem gp6s3x47b5 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f6a gp6s3x8f6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x47b5

theorem gp6s3x23da : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x47b4 gp6s3x47b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x47b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x47b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23da

theorem gp6s3x11ed : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23da gp6s3x23db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23da using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11ed

theorem gp6s3x8f6 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11ec gp6s3x11ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f6

theorem gp6s3x47b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f6 gp6s3x8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x47b

theorem gp6s3x23d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x47a gp6s3x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x47a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23d

theorem gp6s3x11e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23c gp6s3x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e

theorem gp6s3x8f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e gp6s3x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f

theorem gp6s3x47 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8e gp6s3x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x47

theorem gp6s3x23 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x46 gp6s3x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23

theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x22 gp6s3x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11

theorem gp6s3x8 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x10 gp6s3x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8

theorem fp6s3x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 55 .right .left (1/512) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s3x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x8

theorem gp6s3x91 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x122 gp6s3x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x122 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x91

theorem gp6s3x48 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x90 gp6s3x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x48

theorem gp6s3x125 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x24a gp6s3x24b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x24a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x125

theorem gp6s3x92 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x124 gp6s3x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x92

theorem gp6s3x127 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x24e gp6s3x24f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x24e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x127

theorem gp6s3x93 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x126 gp6s3x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x126 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x93

theorem gp6s3x49 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x92 gp6s3x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x49

theorem gp6s3x24 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x48 gp6s3x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x24

theorem gp6s3x129 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3x252 gp6s3x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3x252 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x129

end SqPack.T5.LE.K54_55_0
