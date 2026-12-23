import SqPack.T5.LL.K64_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K64_74_1.Bills0024
import SqPack.T5.LL.K64_74_1.Joins0009
import SqPack.T5.LL.K64_74_1.Bills0025
import SqPack.T5.LL.K64_74_1.Bills0026
import SqPack.T5.LL.K64_74_1.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x36 gp7s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1b

theorem gp7s1xd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x1a gp7s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xd

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x3b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x76 gp7s1x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3b

theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x3a gp7s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1d

theorem gp7s1xe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x1c gp7s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xe

theorem gp7s1xf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x1e gp7s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xf

theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1xe gp7s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem fp7s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .middle (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x3

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time fp7s1x2 fp7s1x3
#print axioms fp7s1x1

theorem gp7s2x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x20 gp7s2x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x10

theorem gp7s2x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x22 gp7s2x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x11

theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x10 gp7s2x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x8

theorem gp7s2x25e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x4bc gp7s2x4bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x25e

theorem gp7s2x25f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x4be gp7s2x4bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x4be using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x25f

theorem gp7s2x12f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x25e gp7s2x25f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x25e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x12f

theorem gp7s2x97 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x12e gp7s2x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x12e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x97

theorem gp7s2x4b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x96 gp7s2x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x96 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x4b

theorem gp7s2x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x4a gp7s2x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x25

theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x24 gp7s2x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x12

theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x26 gp7s2x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x13

theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x12 gp7s2x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x9

theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x8 gp7s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x4

theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) gp7s2x28 gp7s2x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert gp7s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x14

end SqPack.T5.LL.K64_74_1
