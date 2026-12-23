import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0076
import SqPack.T5.LA.K25_74_0.Joins0027
import SqPack.T5.LA.K25_74_0.Bills0077
import SqPack.T5.LA.K25_74_0.Joins0026
import SqPack.T5.LA.K25_74_0.Joins0024
import SqPack.T5.LA.K25_74_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x1ec gp5s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf6

theorem gp5s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0xf6 gp5s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7b

theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x7a gp5s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x1f4 gp5s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xfa

theorem gp5s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0xfa gp5s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7d

theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0x7c gp5s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3e

theorem gp5s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp5s0xfe gp5s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7f

theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp5s0x7e gp5s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3f

theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x3e gp5s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1f

theorem gp5s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s0xe gp5s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (1/256) (1/128) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle 0 (1/128) := fp7s0x1
#print axioms phase7

theorem gp8s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x12 gp8s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9

theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x8 gp8s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4

theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x4 gp8s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2

theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x18 gp8s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc

theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xc gp8s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6

end SqPack.T5.LA.K25_74_0
