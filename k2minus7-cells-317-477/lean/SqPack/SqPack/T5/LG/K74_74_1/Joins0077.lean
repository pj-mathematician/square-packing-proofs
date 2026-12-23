import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Bills0210
import SqPack.T5.LG.K74_74_1.Joins0076
import SqPack.T5.LG.K74_74_1.Bills0211
import SqPack.T5.LG.K74_74_1.Bills0212
import SqPack.T5.LG.K74_74_1.Bills0213
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x189 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x312 gp8s3x313
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x312 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x189

theorem gp8s3xc4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x188 gp8s3x189
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x188 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc4

theorem gp8s3x628 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3xc50 gp8s3xc51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3xc50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x628

theorem gp8s3x18a5 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3x314a gp8s3x314b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3x314a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x314b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x18a5

theorem gp8s3xc52 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3x18a4 gp8s3x18a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3x18a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc52

theorem gp8s3x18a7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3x314e gp8s3x314f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3x314e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x314f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x18a7

theorem gp8s3xc53 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3x18a6 gp8s3x18a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3x18a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc53

theorem gp8s3x629 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3xc52 gp8s3xc53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3xc52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x629

theorem gp8s3x314 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s3x628 gp8s3x629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s3x628 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x629 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x314

theorem gp8s3xc54 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩) gp8s3x18a8 gp8s3x18a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩)
          · convert gp8s3x18a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc54

theorem gp8s3xc55 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩) gp8s3x18aa gp8s3x18ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩)
          · convert gp8s3x18aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc55

theorem gp8s3x62a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩) gp8s3xc54 gp8s3xc55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩)
          · convert gp8s3xc54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x62a

theorem gp8s3x18ae1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩) gp8s3x315c2 gp8s3x315c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩)
          · convert gp8s3x315c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x315c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x18ae1

theorem gp8s3xc570 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩) gp8s3x18ae0 gp8s3x18ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-847/1024)⟩⟩)
          · convert gp8s3x18ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc570

theorem gp8s3x62b8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-423/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-423/512)⟩⟩) gp8s3xc570 gp8s3xc571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-423/512)⟩⟩)
          · convert gp8s3xc570 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc571 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x62b8

theorem gp8s3x315c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩⟩) gp8s3x62b8 gp8s3x62b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩⟩)
          · convert gp8s3x62b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x62b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x315c

theorem gp8s3x18ae : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩⟩) gp8s3x315c gp8s3x315d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩⟩)
          · convert gp8s3x315c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x315d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x18ae

theorem gp8s3xc57 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x18ae gp8s3x18af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x18ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc57

theorem gp8s3x62b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3xc56 gp8s3xc57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3xc56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x62b

theorem gp8s3x315 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x62a gp8s3x62b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x62a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x62b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x315

theorem gp8s3x18a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x314 gp8s3x315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x314 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x315 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x18a

theorem gp8s3xc5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x18a gp8s3x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x18a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc5

theorem gp8s3x62 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xc4 gp8s3xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x62

theorem gp8s3x63f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xc7e gp8s3xc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xc7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x63f

theorem gp8s3x31f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x63e gp8s3x63f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x63e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x63f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x31f

end SqPack.T5.LG.K74_74_1
