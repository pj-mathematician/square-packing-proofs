import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0046
import SqPack.T5.LI.K5_44_0.Joins0016
import SqPack.T5.LI.K5_44_0.Bills0045
import SqPack.T5.LI.K5_44_0.Bills0047
import SqPack.T5.LI.K5_44_0.Bills0048
import SqPack.T5.LI.K5_44_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x88d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x111a gp5s0x111b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x111a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88d

theorem gp5s0x446 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x88c gp5s0x88d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x88c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x446

theorem gp5s0x223 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x446 gp5s0x447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x223

theorem gp5s0x111 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x222 gp5s0x223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111

theorem gp5s0x88 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x110 gp5s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88

theorem gp5s0x44d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x89a0 gp5s0x89a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x89a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44d0

theorem gp5s0x2268 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x44d0 gp5s0x44d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x44d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2268

theorem gp5s0x1134 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩) gp5s0x2268 gp5s0x2269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-57/64)⟩⟩)
          · convert gp5s0x2268 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2269 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1134

theorem gp5s0x226b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x44d6 gp5s0x44d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x44d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x226b

theorem gp5s0x1135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x226a gp5s0x226b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x226a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x226b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1135

theorem gp5s0x89a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x1134 gp5s0x1135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x1134 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1135 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89a

theorem gp5s0x44d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x89a gp5s0x89b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x89a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44d

theorem gp5s0x226 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x44c gp5s0x44d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x226

theorem gp5s0x113 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x226 gp5s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x113

theorem gp5s0x89 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x112 gp5s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x89

theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x88 gp5s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44

theorem gp5s0x11510 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩) gp5s0x22a20 gp5s0x22a21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩)
          · convert gp5s0x22a20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11510

theorem gp5s0x8a88 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x11510 gp5s0x11511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x11510 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11511 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a88

theorem gp5s0x4544 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x8a88 gp5s0x8a89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x8a88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4544

theorem gp5s0x22a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x4544 gp5s0x4545
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x4544 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4545 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22a2

theorem gp5s0x1151 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x22a2 gp5s0x22a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x22a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1151

theorem gp5s0x8a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x1150 gp5s0x1151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x1150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a8

theorem gp5s0x454 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x8a8 gp5s0x8a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x454

theorem gp5s0x8aa5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩) gp5s0x1154a gp5s0x1154b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩)
          · convert gp5s0x1154a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1154b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8aa5

theorem gp5s0x4552 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩) gp5s0x8aa4 gp5s0x8aa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩)
          · convert gp5s0x8aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4552

end SqPack.T5.LI.K5_44_0
