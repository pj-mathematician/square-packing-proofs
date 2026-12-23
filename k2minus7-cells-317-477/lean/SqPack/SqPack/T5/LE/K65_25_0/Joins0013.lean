import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Joins0011
import SqPack.T5.LE.K65_25_0.Joins0012
import SqPack.T5.LE.K65_25_0.Joins0010
import SqPack.T5.LE.K65_25_0.Joins0008
import SqPack.T5.LE.K65_25_0.Bills0036
import SqPack.T5.LE.K65_25_0.Bills0037
import SqPack.T5.LE.K65_25_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem fp0s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x7

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s0x6 fp0s0x7
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 25 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x405 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x80a gp1s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x405

theorem gp1s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x404 gp1s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x202

theorem gp1s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x202 gp1s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x101

theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x100 gp1s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x80

theorem gp1s0x811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1022 gp1s0x1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1022 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1023 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x811

theorem gp1s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x810 gp1s0x811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x408

theorem gp1s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x408 gp1s0x409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x408 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x409 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x204

theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x204 gp1s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x102

theorem gp1s0x81f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x103e gp1s0x103f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x103e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x103f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81f

theorem gp1s0x40f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x81e gp1s0x81f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x81e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40f

theorem gp1s0x207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x40e gp1s0x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x40e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x207

theorem gp1s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x206 gp1s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x103

theorem gp1s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x102 gp1s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81

theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x80 gp1s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40

theorem gp1s0x2097 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x412e gp1s0x412f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x412e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x412f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2097

theorem gp1s0x104b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x2096 gp1s0x2097
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x2096 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2097 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104b

theorem gp1s0x825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x104a gp1s0x104b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x104a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x104b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x825

end SqPack.T5.LE.K65_25_0
