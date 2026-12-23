import SqPack.T5.LK.K15_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_25_0.Joins0004
import SqPack.T5.LK.K15_25_0.Bills0012
import SqPack.T5.LK.K15_25_0.Bills0014
import SqPack.T5.LK.K15_25_0.Bills0015
import SqPack.T5.LK.K15_25_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1187 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x230e gp0s0x230f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x230e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x230f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1187

theorem gp0s0x8c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x1186 gp0s0x1187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x1186 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1187 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c3

theorem gp0s0x461 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x8c2 gp0s0x8c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x8c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x461

theorem gp0s0x230 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x460 gp0s0x461
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x230

theorem gp0s0x118e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x231c gp0s0x231d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x231c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x231d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x118e

theorem gp0s0x8c7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x118e gp0s0x118f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x118e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x118f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c7

theorem gp0s0x463 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x8c6 gp0s0x8c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x8c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x463

theorem gp0s0x231 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x462 gp0s0x463
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x462 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x463 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x231

theorem gp0s0x118 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x230 gp0s0x231
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x118

theorem gp0s0x4646 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x8c8c gp0s0x8c8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x8c8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4646

theorem gp0s0x2323 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x4646 gp0s0x4647
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x4646 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4647 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2323

theorem gp0s0x1191 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x2322 gp0s0x2323
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x2322 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2323 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1191

theorem gp0s0x8c8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x1190 gp0s0x1191
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x1190 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1191 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c8

theorem gp0s0x8c96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp0s0x1192c gp0s0x1192d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp0s0x1192c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1192d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c96

theorem gp0s0x464b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp0s0x8c96 gp0s0x8c97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp0s0x8c96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x464b

theorem gp0s0x2325 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp0s0x464a gp0s0x464b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp0s0x464a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x464b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2325

theorem gp0s0x1192 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩) gp0s0x2324 gp0s0x2325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩)
          · convert gp0s0x2324 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2325 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1192

theorem gp0s0x464c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp0s0x8c98 gp0s0x8c99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp0s0x8c98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x464c

theorem gp0s0x2326 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x464c gp0s0x464d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x464c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x464d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2326

theorem gp0s0x8c9e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x1193c gp0s0x1193d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x1193c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1193d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c9e

theorem gp0s0x464f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x8c9e gp0s0x8c9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x8c9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x464f

theorem gp0s0x2327 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x464e gp0s0x464f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x464e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x464f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2327

theorem gp0s0x1193 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2326 gp0s0x2327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2326 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2327 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1193

theorem gp0s0x8c9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x1192 gp0s0x1193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x1192 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1193 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c9

theorem gp0s0x464 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x8c8 gp0s0x8c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x8c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x464

end SqPack.T5.LK.K15_25_0
