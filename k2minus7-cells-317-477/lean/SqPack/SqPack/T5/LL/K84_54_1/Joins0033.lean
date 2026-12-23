import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0032
import SqPack.T5.LL.K84_54_1.Bills0088
import SqPack.T5.LL.K84_54_1.Bills0089
import SqPack.T5.LL.K84_54_1.Bills0090
import SqPack.T5.LL.K84_54_1.Bills0091
import SqPack.T5.LL.K84_54_1.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x115 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x22a gp8s1x22b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x22a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x115

theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x114 gp8s1x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x114 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8a

theorem gp8s1x45f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x8be gp8s1x8bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x8be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x45f

theorem gp8s1x22f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x45e gp8s1x45f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x45e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x45f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22f

theorem gp8s1x117 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x22e gp8s1x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x22e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x117

theorem gp8s1x8b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x116 gp8s1x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x116 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8b

theorem gp8s1x45 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x8a gp8s1x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x45

theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x44 gp8s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22

theorem gp8s1x466 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩) gp8s1x8cc gp8s1x8cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩⟩)
          · convert gp8s1x8cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x466

theorem gp8s1x467 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x8ce gp8s1x8cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x8ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x467

theorem gp8s1x233 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x466 gp8s1x467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x466 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x467 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x233

theorem gp8s1x119 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x232 gp8s1x233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x232 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x119

theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x118 gp8s1x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x118 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8c

theorem gp8s1x46a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩) gp8s1x8d4 gp8s1x8d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert gp8s1x8d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46a

theorem gp8s1x46b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x8d6 gp8s1x8d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x8d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46b

theorem gp8s1x235 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x46a gp8s1x46b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x46a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x46b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x235

theorem gp8s1x11a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x234 gp8s1x235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x234 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11a

theorem gp8s1x8da : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩) gp8s1x11b4 gp8s1x11b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert gp8s1x11b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8da

theorem gp8s1x8db : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x11b6 gp8s1x11b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x11b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8db

theorem gp8s1x46d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x8da gp8s1x8db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x8da using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46d

theorem gp8s1x236 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x46c gp8s1x46d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x46c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x46d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x236

theorem gp8s1x11b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x236 gp8s1x237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x236 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x237 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11b

theorem gp8s1x8d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x11a gp8s1x11b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x11a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8d

theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x8c gp8s1x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46

theorem gp8s1x11f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x23e gp8s1x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x23e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11f

end SqPack.T5.LL.K84_54_1
