import SqPack.T5.LA.K25_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_35_1.Joins0008
import SqPack.T5.LA.K25_35_1.Bills0025
import SqPack.T5.LA.K25_35_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x3e0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x7c0 gp3s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e0

theorem gp3s0x1f0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3e0 gp3s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f0

theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1f0 gp3s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf8

theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xf8 gp3s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c

theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7c gp3s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e

theorem gp3s0xfd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1fa gp3s0x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfd

theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xfc gp3s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7e

theorem gp3s0x3fe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp3s0x7fc gp3s0x7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp3s0x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3fe

theorem gp3s0x3ff : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7fe gp3s0x7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3ff

theorem gp3s0x1ff : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3fe gp3s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1ff

theorem gp3s0xff : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1fe gp3s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xff

theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0xfe gp3s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .left (1/128) (1/32) := fp3s0x1
#print axioms phase3

theorem fp4s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x4

theorem fp4s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x5

theorem fp4s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fp4s0x4 fp4s0x5
#print axioms fp4s0x2

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 35 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

end SqPack.T5.LA.K25_35_1
