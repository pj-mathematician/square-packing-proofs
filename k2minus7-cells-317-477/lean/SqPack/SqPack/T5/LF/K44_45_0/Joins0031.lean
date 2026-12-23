import SqPack.T5.LF.K44_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_45_0.Joins0030
import SqPack.T5.LF.K44_45_0.Bills0084
import SqPack.T5.LF.K44_45_0.Bills0085
import SqPack.T5.LF.K44_45_0.Bills0086
import SqPack.T5.LF.K44_45_0.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x844 gp7s0x845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x422

theorem gp7s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x422 gp7s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x211

theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x210 gp7s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108

theorem gp7s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x108 gp7s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x84

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x431 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x862 gp7s0x863
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x862 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x863 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x431

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x86 gp7s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem fp7s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 45 .right .middle 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x10

theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x448 gp7s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x224

theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x224 gp7s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x112

theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x112 gp7s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x89

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x22c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x458 gp7s0x459
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22c

theorem gp7s0x116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x22c gp7s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x116

theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x116 gp7s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8b

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x44 gp7s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22

theorem gp7s0x8c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x1188 gp7s0x1189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x1188 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1189 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c4

theorem gp7s0x462 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x8c4 gp7s0x8c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x462

theorem gp7s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x462 gp7s0x463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x231

end SqPack.T5.LF.K44_45_0
