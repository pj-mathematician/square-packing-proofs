import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0048
import SqPack.T5.LI.K45_25_0.Joins0016
import SqPack.T5.LI.K45_25_0.Bills0046
import SqPack.T5.LI.K45_25_0.Joins0015
import SqPack.T5.LI.K45_25_0.Joins0014
import SqPack.T5.LI.K45_25_0.Joins0011
import SqPack.T5.LI.K45_25_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x7fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfffe gp0s0xffff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fff

theorem gp0s0x3fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ffe gp0s0x7fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fff

theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffe gp0s0x3fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fff

theorem gp0s0xfff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ffe gp0s0x1fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff

theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffe gp0s0xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff

theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7fe gp0s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff

theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3fe gp0s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem fp0s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x7

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s0x6 fp0s0x7
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x405 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x80a gp1s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x405

theorem gp1s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x404 gp1s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x202

theorem gp1s0x80c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1018 gp1s0x1019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1018 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1019 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x80c

theorem gp1s0x406 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x80c gp1s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x406

theorem gp1s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x406 gp1s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x203

theorem gp1s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x202 gp1s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x101

theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x100 gp1s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x80

theorem gp1s0x811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1022 gp1s0x1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/32)⟩, ⟨(9/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x811

end SqPack.T5.LI.K45_25_0
