import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0093
import SqPack.T5.LH.K5_14_1.Joins0033
import SqPack.T5.LH.K5_14_1.Bills0094
import SqPack.T5.LH.K5_14_1.Bills0095
import SqPack.T5.LH.K5_14_1.Bills0096
import SqPack.T5.LH.K5_14_1.Joins0032
import SqPack.T5.LH.K5_14_1.Joins0030
import SqPack.T5.LH.K5_14_1.Joins0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x3d3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x7a6 gp2s1x7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d3

theorem gp2s1x1e9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x3d2 gp2s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e9

theorem gp2s1xf4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e8 gp2s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf4

theorem gp2s1xf5a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (2094821/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (2094821/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1eb4 gp2s1x1eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (2094821/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf5a

theorem gp2s1xf5b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2094821/2097152)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094821/2097152)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1eb6 gp2s1x1eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094821/2097152)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf5b

theorem gp2s1x7ad : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf5a gp2s1xf5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7ad

theorem gp2s1x3d6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x7ac gp2s1x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), (1047799/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d6

theorem gp2s1xf5e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), (2096375/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), (2096375/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ebc gp2s1x1ebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), (2096375/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf5e

theorem gp2s1xf5f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2096375/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096375/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ebe gp2s1x1ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096375/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf5f

theorem gp2s1x7af : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf5e gp2s1xf5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7af

theorem gp2s1x3d7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x7ae gp2s1x7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047799/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d7

theorem gp2s1x1eb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x3d6 gp2s1x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1eb

theorem gp2s1xf5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ea gp2s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523511/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf5

theorem gp2s1x7a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf4 gp2s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7a

theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x7a gp2s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d

theorem gp2s1x1e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x3c gp2s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e

theorem gp2s1x3e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x7c gp2s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3e

theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x7e gp2s1x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3f

theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x3e gp2s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f

theorem gp2s1xf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1e gp2s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf

theorem gp2s1x7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1xe gp2s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7

theorem fp2s1x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (23/2048) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s1x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s1x7

theorem fp2s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (11/1024) (3/256) := SqPack.T5.FittedPhase.time fp2s1x6 fp2s1x7
#print axioms fp2s1x3

theorem fp2s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time fp2s1x2 fp2s1x3
#print axioms fp2s1x1

theorem gp2s2x270 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp2s2x4e0 gp2s2x4e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp2s2x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x270

end SqPack.T5.LH.K5_14_1
