import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Bills0023
import SqPack.T5.LE.K74_64_1.Joins0009
import SqPack.T5.LE.K74_64_1.Bills0024
import SqPack.T5.LE.K74_64_1.Bills0025
import SqPack.T5.LE.K74_64_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s1x36 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x6c gp7s1x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x36

theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x36 gp7s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1b

theorem gp7s1xd : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x1a gp7s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xd

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x3c gp7s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1e

theorem gp7s1x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xf8 gp7s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7c

theorem gp7s1x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x7c gp7s1x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3e

theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x3e gp7s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1f

theorem gp7s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x1e gp7s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xf

theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1xe gp7s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 64 .right .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x10 gp7s2x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x8

theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x12 gp7s2x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x9

theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x8 gp7s2x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x4

theorem gp7s2x15e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x2bc gp7s2x2bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x15e

theorem gp7s2x15f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x2be gp7s2x2bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x2be using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x15f

theorem gp7s2xaf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x15e gp7s2x15f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x15e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xaf

theorem gp7s2x57 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2xae gp7s2xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2xae using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x57

theorem gp7s2x2b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x56 gp7s2x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x56 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x2b

theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x2a gp7s2x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x15

theorem gp7s2xa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x14 gp7s2x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xa

theorem gp7s2xb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2x16 gp7s2x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xb

theorem gp7s2x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s2xa gp7s2xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x5

end SqPack.T5.LE.K74_64_1
