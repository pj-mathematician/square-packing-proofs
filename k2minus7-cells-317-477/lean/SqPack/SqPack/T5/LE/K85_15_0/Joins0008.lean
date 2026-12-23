import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0022
import SqPack.T5.LE.K85_15_0.Joins0007
import SqPack.T5.LE.K85_15_0.Bills0023
import SqPack.T5.LE.K85_15_0.Bills0024
import SqPack.T5.LE.K85_15_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3x2fff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5ffe gp0s3x5fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fff

theorem gp0s3x17ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2ffe gp0s3x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17ff

theorem gp0s3xbff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17fe gp0s3x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbff

theorem gp0s3x5ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbfe gp0s3xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ff

theorem gp0s3x2ff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5fe gp0s3x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2ff

theorem gp0s3x17f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2fe gp0s3x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f

theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17e gp0s3x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf

theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbe gp0s3xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f

theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2e gp0s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17

theorem gp0s3xb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3x16 gp0s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb

theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem fp0s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .left .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s3x2

theorem gp0s3x63 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3xc6 gp0s3xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x63

theorem gp0s3x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x62 gp0s3x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x31

theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x30 gp0s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x18

theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s3x64 gp0s3x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s3x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x32

theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x66 gp0s3x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x33

theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x32 gp0s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x19

theorem gp0s3xc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x18 gp0s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xc

theorem gp0s3xd2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s3x1a4 gp0s3x1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s3x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd2

theorem gp0s3xd3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x1a6 gp0s3x1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd3

theorem gp0s3x69 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3xd2 gp0s3xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x69

end SqPack.T5.LE.K85_15_0
