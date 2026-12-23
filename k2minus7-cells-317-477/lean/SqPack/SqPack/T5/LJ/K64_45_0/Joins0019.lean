import SqPack.T5.LJ.K64_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_45_0.Joins0018
import SqPack.T5.LJ.K64_45_0.Bills0051
import SqPack.T5.LJ.K64_45_0.Bills0052
import SqPack.T5.LJ.K64_45_0.Bills0053
import SqPack.T5.LJ.K64_45_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x860 gp7s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x86 gp7s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem fp7s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 45 .right .middle 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x10

theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x448 gp7s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x224

theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x224 gp7s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x112

theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x112 gp7s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x89

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x114 gp7s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8a

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x44 gp7s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22

theorem gp7s0x46b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) gp7s0x8d6 gp7s0x8d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x8d6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46b

theorem gp7s0x235 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x46a gp7s0x46b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x46a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x46b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x235

theorem gp7s0x11a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x234 gp7s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11a

theorem gp7s0x236 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x46c gp7s0x46d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x46c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x46d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x236

theorem gp7s0x11b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x236 gp7s0x237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x236 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11b

theorem gp7s0x8d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x11a gp7s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8d

theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x8c gp7s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46

theorem gp7s0x11c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x2382 gp7s0x2383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x2382 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2383 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c1

theorem gp7s0x8e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x11c0 gp7s0x11c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x11c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e0

theorem gp7s0x2384 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp7s0x4708 gp7s0x4709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp7s0x4708 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4709 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2384

end SqPack.T5.LJ.K64_45_0
