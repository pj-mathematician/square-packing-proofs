import SqPack.T5.LE.K55_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K55_35_1.Joins0012
import SqPack.T5.LE.K55_35_1.Bills0037
import SqPack.T5.LE.K55_35_1.Bills0035
import SqPack.T5.LE.K55_35_1.Bills0034
import SqPack.T5.LE.K55_35_1.Bills0038
import SqPack.T5.LE.K55_35_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xbff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s6x17fe gp0s6x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff

theorem gp0s6x5ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6xbfe gp0s6xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff

theorem gp0s6x2ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s6x5fe gp0s6x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff

theorem gp0s6x17f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s6x2fe gp0s6x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f

theorem gp0s6xbf : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s6x17e gp0s6x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbf

theorem gp0s6x5f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xbe gp0s6xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f

theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x5e gp0s6x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f

theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6x2e gp0s6x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17

theorem gp0s6xb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6x16 gp0s6x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb

theorem gp0s6x5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s6xa gp0s6xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5

theorem gp0s6x2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s6x4 gp0s6x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2

theorem fp0s6x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 35 .left .left (5/256) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s6x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x2

theorem gp0s6x19 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s6x32 gp0s6x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s6x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x19

theorem gp0s6xc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s6x18 gp0s6x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s6x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xc

theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x6c gp0s6x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x36

theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x6e gp0s6x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37

theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6x36 gp0s6x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1b

theorem gp0s6xd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6x1a gp0s6x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd

theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s6xc gp0s6xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6xf4 gp0s6xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7a

theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s6x7a gp0s6x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d

theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s6x3c gp0s6x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e

theorem gp0s6x7d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6xfa gp0s6xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d

theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s6x7c gp0s6x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3e

end SqPack.T5.LE.K55_35_1
