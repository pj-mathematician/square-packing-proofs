import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Joins0071
import SqPack.T5.LG.K74_74_1.Bills0197
import SqPack.T5.LG.K74_74_1.Bills0198
import SqPack.T5.LG.K74_74_1.Bills0199
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3xa51 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x14a2 gp8s3x14a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x14a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa51

theorem gp8s3x528 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xa50 gp8s3xa51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xa50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xa51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x528

theorem gp8s3xa52 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x14a4 gp8s3x14a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x14a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa52

theorem gp8s3x14a6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x294c gp8s3x294d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x294c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x294d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14a6

theorem gp8s3x14a7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x294e gp8s3x294f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x294e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x294f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14a7

theorem gp8s3xa53 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x14a6 gp8s3x14a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x14a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa53

theorem gp8s3x529 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xa52 gp8s3xa53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-23/128)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xa52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xa53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x529

theorem gp8s3x294 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x528 gp8s3x529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x528 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x529 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x294

theorem gp8s3xa54 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x14a8 gp8s3x14a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x14a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa54

theorem gp8s3x14aa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x2954 gp8s3x2955
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x2954 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2955 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14aa

theorem gp8s3x14ab : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x2956 gp8s3x2957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x2956 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2957 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14ab

theorem gp8s3xa55 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x14aa gp8s3x14ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x14aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa55

theorem gp8s3x52a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xa54 gp8s3xa55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-21/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xa54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xa55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x52a

theorem gp8s3xa560 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s3x14ac0 gp8s3x14ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s3x14ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa560

theorem gp8s3x52b0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3xa560 gp8s3xa561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-83/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3xa560 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xa561 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x52b0

theorem gp8s3x2958 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3x52b0 gp8s3x52b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-41/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3x52b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x52b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2958

theorem gp8s3x14ac : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s3x2958 gp8s3x2959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s3x2958 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2959 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14ac

theorem gp8s3xa56 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x14ac gp8s3x14ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x14ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa56

theorem gp8s3xa57 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x14ae gp8s3x14af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x14ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa57

theorem gp8s3x52b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xa56 gp8s3xa57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-21/128)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xa56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x52b

theorem gp8s3x295 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x52a gp8s3x52b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x52a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x295

theorem gp8s3x14a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x294 gp8s3x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14a

theorem gp8s3x297 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x52e gp8s3x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x52e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x297

theorem gp8s3x14b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x296 gp8s3x297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x296 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x14b

theorem gp8s3xa5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x14a gp8s3x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x14a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xa5

end SqPack.T5.LG.K74_74_1
