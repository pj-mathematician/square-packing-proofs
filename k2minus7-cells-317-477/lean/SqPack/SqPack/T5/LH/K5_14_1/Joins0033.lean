import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0091
import SqPack.T5.LH.K5_14_1.Joins0032
import SqPack.T5.LH.K5_14_1.Bills0090
import SqPack.T5.LH.K5_14_1.Bills0092
import SqPack.T5.LH.K5_14_1.Bills0093
import SqPack.T5.LH.K5_14_1.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xf0e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (2087051/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (2087051/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e1c gp2s1x1e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (2087051/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf0e

theorem gp2s1xf0f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2087051/2097152)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087051/2097152)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e1e gp2s1x1e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087051/2097152)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf0f

theorem gp2s1x787 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf0e gp2s1xf0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x787

theorem gp2s1x3c3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x786 gp2s1x787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043137/1048576)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c3

theorem gp2s1x1e1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x3c2 gp2s1x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e1

theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e0 gp2s1x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf0

theorem gp2s1xf1a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (2088605/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (2088605/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e34 gp2s1x1e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (2088605/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf1a

theorem gp2s1xf1b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2088605/2097152)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088605/2097152)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e36 gp2s1x1e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088605/2097152)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf1b

theorem gp2s1x78d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf1a gp2s1xf1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x78d

theorem gp2s1x3c6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x78c gp2s1x78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (1044691/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x78c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x78d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c6

theorem gp2s1xf1e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (2090159/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (2090159/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e3c gp2s1x1e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (2090159/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf1e

theorem gp2s1xf1f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2090159/2097152)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090159/2097152)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e3e gp2s1x1e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090159/2097152)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf1f

theorem gp2s1x78f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf1e gp2s1xf1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x78f

theorem gp2s1x3c7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x78e gp2s1x78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044691/1048576)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x78e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c7

theorem gp2s1x1e3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x3c6 gp2s1x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1e3

theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e2 gp2s1x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf1

theorem gp2s1x78 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf0 gp2s1xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x78

theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x78 gp2s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (261367/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c

theorem gp2s1xf4a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e94 gp2s1x1e95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (2091713/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf4a

theorem gp2s1xf4b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e96 gp2s1x1e97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091713/2097152)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf4b

theorem gp2s1x7a5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf4a gp2s1xf4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7a5

theorem gp2s1x3d2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x7a4 gp2s1x7a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261367/262144)⟩, ⟨(1/2), (1046245/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3d2

theorem gp2s1xf4e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (2093267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (2093267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e9c gp2s1x1e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (2093267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf4e

theorem gp2s1xf4f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2093267/2097152)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093267/2097152)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e9e gp2s1x1e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093267/2097152)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf4f

theorem gp2s1x7a7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf4e gp2s1xf4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046245/1048576)⟩, ⟨(1/2), (523511/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7a7

end SqPack.T5.LH.K5_14_1
