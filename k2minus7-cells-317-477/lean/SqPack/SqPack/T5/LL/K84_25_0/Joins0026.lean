import SqPack.T5.LL.K84_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_25_0.Joins0025
import SqPack.T5.LL.K84_25_0.Bills0070
import SqPack.T5.LL.K84_25_0.Bills0071
import SqPack.T5.LL.K84_25_0.Bills0072
import SqPack.T5.LL.K84_25_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x22e gp7s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x117

theorem gp7s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x116 gp7s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8b

theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x8a gp7s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x45

theorem gp7s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x44 gp7s0x45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x22

theorem gp7s0x1181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x2302 gp7s0x2303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x2302 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2303 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1181

theorem gp7s0x8c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1180 gp7s0x1181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c0

theorem gp7s0x8c11 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x11822 gp7s0x11823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x11822 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11823 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c11

theorem gp7s0x4608 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8c10 gp7s0x8c11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8c10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4608

theorem gp7s0x2304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4608 gp7s0x4609
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4608 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4609 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2304

theorem gp7s0x1182 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2304 gp7s0x2305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2304 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2305 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1182

theorem gp7s0x8c1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x1182 gp7s0x1183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x1182 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1183 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c1

theorem gp7s0x460 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x8c0 gp7s0x8c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x460

theorem gp7s0x230 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x460 gp7s0x461
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x230

theorem gp7s0x118 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x230 gp7s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x118

theorem gp7s0x233 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x466 gp7s0x467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x466 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x467 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x233

theorem gp7s0x119 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x232 gp7s0x233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x119

theorem gp7s0x8c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x118 gp7s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c

theorem gp7s0x46aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8d54 gp7s0x8d55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8d54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46aa

theorem gp7s0x2355 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x46aa gp7s0x46ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x46aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x46ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2355

theorem gp7s0x11aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2354 gp7s0x2355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2354 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2355 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11aa

theorem gp7s0x8d5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x11aa gp7s0x11ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x11aa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11ab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8d5

theorem gp7s0x46a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x8d4 gp7s0x8d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46a

theorem gp7s0x235 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x46a gp7s0x46b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x46a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x46b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x235

theorem gp7s0x11a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x234 gp7s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11a

theorem gp7s0x8d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x11a gp7s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8d

end SqPack.T5.LL.K84_25_0
