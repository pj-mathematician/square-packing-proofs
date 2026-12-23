import SqPack.T5.LJ.K64_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_55_0.Bills0050
import SqPack.T5.LJ.K64_55_0.Joins0018
import SqPack.T5.LJ.K64_55_0.Bills0051
import SqPack.T5.LJ.K64_55_0.Bills0052
import SqPack.T5.LJ.K64_55_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s1x2e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x5c gp7s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2e

theorem gp7s1x2f0 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x5e0 gp7s1x5e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2f0

theorem gp7s1x178 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x2f0 gp7s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x178

theorem gp7s1xbc : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x178 gp7s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xbc

theorem gp7s1x5e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1xbc gp7s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5e

theorem gp7s1x2f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x5e gp7s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2f

theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x2e gp7s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x17

theorem gp7s1xb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x16 gp7s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb

theorem fp7s1xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 55 .right .middle (29/8192) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp7s1xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1xb

theorem fp7s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 55 .right .middle (11/4096) (9/2048) := SqPack.T5.FittedPhase.time fp7s1xa fp7s1xb
#print axioms fp7s1x5

theorem fp7s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 55 .right .middle (1/1024) (9/2048) := SqPack.T5.FittedPhase.time fp7s1x4 fp7s1x5
#print axioms fp7s1x2

theorem gp7s1x30 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x60 gp7s1x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x30

theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x62 gp7s1x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x31

theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x30 gp7s1x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x18

theorem gp7s1x65 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1xca gp7s1xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1xca using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x65

theorem gp7s1x32 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x64 gp7s1x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x32

theorem gp7s1x330 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x660 gp7s1x661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x660 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x661 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x330

theorem gp7s1x198 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x330 gp7s1x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x330 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x198

theorem gp7s1xcc : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x198 gp7s1x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x198 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xcc

theorem gp7s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1xcc gp7s1xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1xcc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x66

theorem gp7s1x33 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x66 gp7s1x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x33

theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x32 gp7s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x19

theorem gp7s1xc : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x18 gp7s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xc

theorem fp7s1xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 55 .right .middle (9/2048) (43/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32595/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s1xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1xc

theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x68 gp7s1x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x34

end SqPack.T5.LJ.K64_55_0
