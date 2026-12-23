import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0017
import SqPack.T5.LA.K44_15_0.Bills0049
import SqPack.T5.LA.K44_15_0.Bills0050
import SqPack.T5.LA.K44_15_0.Bills0051
import SqPack.T5.LA.K44_15_0.Joins0016
import SqPack.T5.LA.K44_15_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x33c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x678 gp6s1x679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x678 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c

theorem gp6s1x19e : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33c gp6s1x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e

theorem gp6s1x19f1c : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x33e38 gp6s1x33e39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x33e38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1c

theorem gp6s1x19f1d : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x33e3a gp6s1x33e3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x33e3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1d

theorem gp6s1xcf8e : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1x19f1c gp6s1x19f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1x19f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8e

theorem gp6s1x19f1e : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33e3c gp6s1x33e3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1e

theorem gp6s1x19f1f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33e3e gp6s1x33e3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1f

theorem gp6s1xcf8f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19f1e gp6s1x19f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8f

theorem gp6s1x67c7 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf8e gp6s1xcf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c7

theorem gp6s1x33e3 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x67c6 gp6s1x67c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x67c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e3

theorem gp6s1x19f1 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33e2 gp6s1x33e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f1

theorem gp6s1xcf8 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19f0 gp6s1x19f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf8

theorem gp6s1x67c : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcf8 gp6s1xcf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67c

theorem gp6s1x33e : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x67c gp6s1x67d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x67c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33e

theorem gp6s1x19f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33e gp6s1x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19f

theorem gp6s1xcf : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19e gp6s1x19f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf

theorem gp6s1x67 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xce gp6s1xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67

theorem gp6s1x33 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x66 gp6s1x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33

theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s1x32 gp6s1x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19

theorem gp6s1xc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s1x18 gp6s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xc

theorem gp6s1x34f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩) gp6s1x69e gp6s1x69f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s1x69e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x69f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x34f

theorem gp6s1x1a7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩) gp6s1x34e gp6s1x34f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s1x34e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x34f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1a7

theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp6s1x1a6 gp6s1x1a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s1x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd3

theorem gp6s1x69 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp6s1xd2 gp6s1xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s1xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x69

theorem gp6s1x34 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s1x68 gp6s1x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x34

end SqPack.T5.LA.K44_15_0
