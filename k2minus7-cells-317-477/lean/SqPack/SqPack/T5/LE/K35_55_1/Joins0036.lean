import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Bills0101
import SqPack.T5.LE.K35_55_1.Joins0035
import SqPack.T5.LE.K35_55_1.Bills0100
import SqPack.T5.LE.K35_55_1.Bills0099
import SqPack.T5.LE.K35_55_1.Bills0096
import SqPack.T5.LE.K35_55_1.Joins0034
import SqPack.T5.LE.K35_55_1.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8xbff0b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s8x17fe16 gp0s8x17fe17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s8x17fe16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17fe17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbff0b

theorem gp0s8x5ff85 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s8xbff0a gp0s8xbff0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (499/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s8xbff0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbff0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5ff85

theorem gp0s8x2ffc2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s8x5ff84 gp0s8x5ff85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s8x5ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ffc2

theorem gp0s8x17fe1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s8x2ffc2 gp0s8x2ffc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s8x2ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17fe1

theorem gp0s8xbff0 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s8x17fe0 gp0s8x17fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s8x17fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbff0

theorem gp0s8x5ff8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s8xbff0 gp0s8xbff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s8xbff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5ff8

theorem gp0s8x2ffc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s8x5ff8 gp0s8x5ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s8x5ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ffc

theorem gp0s8x17fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2ffc gp0s8x2ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17fe

theorem gp0s8xbff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17fe gp0s8x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbff

theorem gp0s8x5ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8xbfe gp0s8xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5ff

theorem gp0s8x2ff : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s8x5fe gp0s8x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2ff

theorem gp0s8x17f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2fe gp0s8x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17f

theorem gp0s8xbf : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s8x17e gp0s8x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xbf

theorem gp0s8x5f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8xbe gp0s8xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5f

theorem gp0s8x2f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x5e gp0s8x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2f

theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s8x2e gp0s8x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x17

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem fp0s8x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .left (3/128) (25/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255591/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s8x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s8x2

theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s8x30 gp0s8x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s8x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x18

theorem gp0s8x32c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x658 gp0s8x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x658 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x32c

theorem gp0s8x32d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x65a gp0s8x65b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x65a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x65b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x32d

theorem gp0s8x196 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s8x32c gp0s8x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s8x32c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x196

theorem gp0s8xcb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s8x196 gp0s8x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s8x196 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xcb

end SqPack.T5.LE.K35_55_1
