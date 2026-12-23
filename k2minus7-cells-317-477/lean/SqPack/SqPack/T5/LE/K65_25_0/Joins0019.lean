import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Joins0018
import SqPack.T5.LE.K65_25_0.Bills0052
import SqPack.T5.LE.K65_25_0.Bills0053
import SqPack.T5.LE.K65_25_0.Joins0017
import SqPack.T5.LE.K65_25_0.Joins0016
import SqPack.T5.LE.K65_25_0.Bills0054
import SqPack.T5.LE.K65_25_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x8f8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x11f0 gp1s0x11f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x11f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8f8

theorem gp1s0x47c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x8f8 gp1s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x47c

theorem gp1s0x23e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x47c gp1s0x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23e

theorem gp1s0x11f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x23e gp1s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11f

theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x11e gp1s0x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8f

theorem gp1s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x8e gp1s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x47

theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x46 gp1s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23

theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

theorem fp1s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .middle (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x11

theorem fp1s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .middle 0 (1/1024) := SqPack.T5.FittedPhase.time fp1s0x10 fp1s0x11
#print axioms fp1s0x8

theorem gp1s0x245 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x48a gp1s0x48b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x48a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x48b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x245

theorem gp1s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x244 gp1s0x245
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x244 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x245 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x122

theorem gp1s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x122 gp1s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x91

theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x90 gp1s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48

theorem gp1s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x248 gp1s0x249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x124

theorem gp1s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x124 gp1s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92

theorem gp1s0x49f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x93e gp1s0x93f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x93e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x93f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49f

theorem gp1s0x24f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x49e gp1s0x49f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x49e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24f

theorem gp1s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x24e gp1s0x24f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x127

theorem gp1s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x126 gp1s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x93

theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x92 gp1s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x49

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

theorem gp1s0x94b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1296 gp1s0x1297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94b

theorem gp1s0x4a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x94a gp1s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a5

theorem gp1s0x252 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x4a4 gp1s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x252

end SqPack.T5.LE.K65_25_0
