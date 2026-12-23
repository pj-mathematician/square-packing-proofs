import SqPack.T5.LL.K45_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_15_0.Bills0013
import SqPack.T5.LL.K45_15_0.Joins0004
import SqPack.T5.LL.K45_15_0.Bills0014
import SqPack.T5.LL.K45_15_0.Bills0015
import SqPack.T5.LL.K45_15_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3x15e gp0s3x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xaf

theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3xae gp0s3xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x57

theorem gp0s3x2b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3x56 gp0s3x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2b

theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2a gp0s3x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x15

theorem gp0s3xa : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3x14 gp0s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xa

theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x5a gp0s3x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2d

theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x2c gp0s3x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x16

theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x5c gp0s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2e

theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3x178 gp0s3x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbc

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17c gp0s3x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbe

theorem gp0s3xbfff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17ffe gp0s3x17fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfff

theorem gp0s3x5fff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbffe gp0s3xbfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fff

theorem gp0s3x2fff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5ffe gp0s3x5fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fff

theorem gp0s3x17ff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2ffe gp0s3x2fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17ff

theorem gp0s3xbff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17fe gp0s3x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbff

theorem gp0s3x5ff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbfe gp0s3xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ff

theorem gp0s3x2ff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5fe gp0s3x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2ff

theorem gp0s3x17f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2fe gp0s3x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f

theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3x17e gp0s3x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf

theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s3xbe gp0s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f

theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3x2e gp0s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17

theorem gp0s3xb : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3x16 gp0s3x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb

theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

end SqPack.T5.LL.K45_15_0
