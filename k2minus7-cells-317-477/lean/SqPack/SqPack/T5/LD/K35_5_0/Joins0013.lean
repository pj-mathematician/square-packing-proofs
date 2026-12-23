import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0035
import SqPack.T5.LD.K35_5_0.Joins0012
import SqPack.T5.LD.K35_5_0.Bills0036
import SqPack.T5.LD.K35_5_0.Bills0037
import SqPack.T5.LD.K35_5_0.Bills0038
import SqPack.T5.LD.K35_5_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa2d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x145a gp1s0x145b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x145a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2d

theorem gp1s0x516 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa2c gp1s0xa2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x516

theorem gp1s0x5173 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xa2e6 gp1s0xa2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xa2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5173

theorem gp1s0x28b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5172 gp1s0x5173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5172 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5173 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28b9

theorem gp1s0x145c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x28b8 gp1s0x28b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x28b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145c

theorem gp1s0x145d3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x28ba6 gp1s0x28ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x28ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145d3

theorem gp1s0xa2e9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x145d2 gp1s0x145d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (189/256)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x145d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2e9

theorem gp1s0x5174 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xa2e8 gp1s0xa2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xa2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5174

theorem gp1s0xa2ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x145d4 gp1s0x145d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x145d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2ea

theorem gp1s0x5175 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xa2ea gp1s0xa2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xa2ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5175

theorem gp1s0x28ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x5174 gp1s0x5175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x5174 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5175 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28ba

theorem gp1s0x145d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x28ba gp1s0x28bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x28ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145d

theorem gp1s0xa2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x145c gp1s0x145d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x145c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2e

theorem gp1s0xa2f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0x145e0 gp1s0x145e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (93/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0x145e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2f0

theorem gp1s0x5178 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩) gp1s0xa2f0 gp1s0xa2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩)
          · convert gp1s0xa2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5178

theorem gp1s0x28bc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x5178 gp1s0x5179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x5178 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5179 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28bc

theorem gp1s0x145e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x28bc gp1s0x28bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x28bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145e

theorem gp1s0xa2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x145e gp1s0x145f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x145e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2f

theorem gp1s0x517 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xa2e gp1s0xa2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x517

theorem gp1s0x28b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x516 gp1s0x517
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x516 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x517 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28b

theorem gp1s0x145 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x28a gp1s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145

theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x144 gp1s0x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2

theorem gp1s0x5197 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0xa32e gp1s0xa32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (87/128)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0xa32e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa32f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5197

theorem gp1s0x28cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x5196 gp1s0x5197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (43/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x5196 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5197 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28cb

theorem gp1s0x1465 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x28ca gp1s0x28cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x28ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1465

end SqPack.T5.LD.K35_5_0
