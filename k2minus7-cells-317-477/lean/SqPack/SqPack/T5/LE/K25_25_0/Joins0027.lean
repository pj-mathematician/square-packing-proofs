import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Bills0074
import SqPack.T5.LE.K25_25_0.Bills0075
import SqPack.T5.LE.K25_25_0.Joins0026
import SqPack.T5.LE.K25_25_0.Bills0076
import SqPack.T5.LE.K25_25_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x222f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x445e gp1s0x445f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x445e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x445f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x222f

theorem gp1s0x1117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp1s0x222e gp1s0x222f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x222e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x222f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1117

theorem gp1s0x88b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x1116 gp1s0x1117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x1116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88b

theorem gp1s0x445 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x88a gp1s0x88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x88a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x88b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x445

theorem gp1s0x222 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x444 gp1s0x445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x222

theorem gp1s0x88c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1118 gp1s0x1119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88c

theorem gp1s0x446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x88c gp1s0x88d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x88c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x88d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x446

theorem gp1s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x446 gp1s0x447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x223

theorem gp1s0x111 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x222 gp1s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x111

theorem gp1s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x110 gp1s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x88

theorem gp1s0x8917 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x1122e gp1s0x1122f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/128)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x1122e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1122f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8917

theorem gp1s0x448b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x8916 gp1s0x8917
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x8916 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8917 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x448b

theorem gp1s0x2245 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x448a gp1s0x448b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x448a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x448b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2245

theorem gp1s0x1122 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x2244 gp1s0x2245
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x2244 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2245 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1122

theorem gp1s0x2246 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x448c gp1s0x448d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x448c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x448d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2246

theorem gp1s0x1123 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2246 gp1s0x2247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2246 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2247 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1123

theorem gp1s0x891 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1122 gp1s0x1123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x891

theorem gp1s0x448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x890 gp1s0x891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x890 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x891 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x448

theorem gp1s0x1124 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x2248 gp1s0x2249
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x2248 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2249 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1124

theorem gp1s0x892 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x1124 gp1s0x1125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x1124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x892

theorem gp1s0x449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x892 gp1s0x893
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x892 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x893 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x449

theorem gp1s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x448 gp1s0x449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x224

theorem gp1s0x11281 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x22502 gp1s0x22503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x22502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11281

theorem gp1s0x8940 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x11280 gp1s0x11281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x11280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8940

theorem gp1s0x22504 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x44a08 gp1s0x44a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x44a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x44a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x22504

end SqPack.T5.LE.K25_25_0
