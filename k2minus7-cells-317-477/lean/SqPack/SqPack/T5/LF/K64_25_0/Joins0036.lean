import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Joins0035
import SqPack.T5.LF.K64_25_0.Bills0099
import SqPack.T5.LF.K64_25_0.Joins0034
import SqPack.T5.LF.K64_25_0.Joins0033
import SqPack.T5.LF.K64_25_0.Bills0100
import SqPack.T5.LF.K64_25_0.Bills0101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x21e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x43c gp7s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21e

theorem gp7s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x21e gp7s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10f

theorem gp7s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10e gp7s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x87

theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x86 gp7s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem fp7s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .right .middle 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x10

theorem gp7s0x111 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x222 gp7s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x111

theorem gp7s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x110 gp7s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x88

theorem gp7s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x448 gp7s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x224

theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x224 gp7s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x112

theorem gp7s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x112 gp7s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x89

theorem gp7s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x88 gp7s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x44

theorem gp7s0x22f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x45e gp7s0x45f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x45e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22f

theorem gp7s0x117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x22e gp7s0x22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x117

theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x116 gp7s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8b

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

theorem gp7s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x44 gp7s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22

theorem gp7s0x461 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x8c2 gp7s0x8c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x8c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x461

theorem gp7s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x460 gp7s0x461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x230

theorem gp7s0x2311 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4622 gp7s0x4623
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4622 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4623 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2311

theorem gp7s0x1188 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2310 gp7s0x2311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2310 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2311 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1188

theorem gp7s0x8c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1188 gp7s0x1189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1188 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1189 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c4

theorem gp7s0x462 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x8c4 gp7s0x8c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x8c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x462

theorem gp7s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x462 gp7s0x463
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x231

end SqPack.T5.LF.K64_25_0
