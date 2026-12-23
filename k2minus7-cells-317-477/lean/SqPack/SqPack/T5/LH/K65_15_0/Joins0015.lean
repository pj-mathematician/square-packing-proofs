import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Joins0014
import SqPack.T5.LH.K65_15_0.Bills0041
import SqPack.T5.LH.K65_15_0.Bills0042
import SqPack.T5.LH.K65_15_0.Bills0043
import SqPack.T5.LH.K65_15_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x108 gp1s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84

theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x84 gp1s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x42

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x1117 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x222e gp1s0x222f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x222e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x222f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1117

theorem gp1s0x88b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x1116 gp1s0x1117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x1116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88b

theorem gp1s0x445 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x88a gp1s0x88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x88a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x88b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x445

theorem gp1s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x444 gp1s0x445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x222

theorem gp1s0x446 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x88c gp1s0x88d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x88c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x88d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x446

theorem gp1s0x223 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x446 gp1s0x447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x223

theorem gp1s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x222 gp1s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x111

theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x110 gp1s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88

theorem gp1s0x89b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x1136 gp1s0x1137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x1136 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1137 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x89b

theorem gp1s0x44d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x89a gp1s0x89b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x89a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44d

theorem gp1s0x226 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x44c gp1s0x44d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x226

theorem gp1s0x44e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x89c gp1s0x89d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x89c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44e

theorem gp1s0x227 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x44e gp1s0x44f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x44e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x227

theorem gp1s0x113 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x226 gp1s0x227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x113

theorem gp1s0x89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x112 gp1s0x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x89

theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x88 gp1s0x89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x44

theorem gp1s0x2281 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x4502 gp1s0x4503
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (49/128)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x4502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2281

theorem gp1s0x1140 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x2280 gp1s0x2281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x2280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1140

theorem gp1s0x8a08b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x114116 gp1s0x114117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (203/512)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x114116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x114117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a08b

theorem gp1s0x45045 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x8a08a gp1s0x8a08b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x8a08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8a08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x45045

theorem gp1s0x22822 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x45044 gp1s0x45045
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x45044 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x45045 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22822

end SqPack.T5.LH.K65_15_0
