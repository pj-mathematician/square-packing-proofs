import SqPack.T5.LL.K84_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_25_0.Bills0030
import SqPack.T5.LL.K84_25_0.Joins0010
import SqPack.T5.LL.K84_25_0.Joins0009
import SqPack.T5.LL.K84_25_0.Bills0031
import SqPack.T5.LL.K84_25_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x17d6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s3x2fac gp6s3x2fad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s3x2fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17d6

theorem gp6s3x17d7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s3x2fae gp6s3x2faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x2fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17d7

theorem gp6s3xbeb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s3x17d6 gp6s3x17d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x17d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbeb

theorem gp6s3x5f5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s3xbea gp6s3xbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3xbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f5

theorem gp6s3x2fa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s3x5f4 gp6s3x5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2fa

theorem gp6s3x17d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s3x2fa gp6s3x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17d

theorem gp6s3xbe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s3x17c gp6s3x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbe

theorem gp6s3x5f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s3xbe gp6s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5f

theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s3x5e gp6s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f

theorem gp6s3x17 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s3x2e gp6s3x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17

theorem gp6s3xb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s3x16 gp6s3x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xb

theorem gp6s3x5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s3xa gp6s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5

theorem fp6s3x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .right .left (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s3x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s3x5

theorem fp6s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .right .left (1/512) (3/1024) := SqPack.T5.FittedPhase.time fp6s3x4 fp6s3x5
#print axioms fp6s3x2

theorem gp6s3x18 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s3x30 gp6s3x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x18

theorem gp6s3x196 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s3x32c gp6s3x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s3x32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x196

theorem gp6s3x197 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s3x32e gp6s3x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x197

theorem gp6s3xcb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s3x196 gp6s3x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xcb

theorem gp6s3x65 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s3xca gp6s3xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x65

theorem gp6s3x32 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s3x64 gp6s3x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x32

theorem gp6s3x33 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s3x66 gp6s3x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x33

theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s3x32 gp6s3x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x19

theorem gp6s3xc : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s3x18 gp6s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xc

theorem gp6s3x1a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s3x34 gp6s3x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1a

theorem gp6s3x6c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s3xd8 gp6s3xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s3xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6c

end SqPack.T5.LL.K84_25_0
