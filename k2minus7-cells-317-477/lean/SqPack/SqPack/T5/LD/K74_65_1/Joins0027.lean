import SqPack.T5.LD.K74_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_1.Bills0071
import SqPack.T5.LD.K74_65_1.Joins0026
import SqPack.T5.LD.K74_65_1.Bills0072
import SqPack.T5.LD.K74_65_1.Bills0073
import SqPack.T5.LD.K74_65_1.Bills0074
import SqPack.T5.LD.K74_65_1.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x6a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s5xd4 gp6s5xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s5xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6a

theorem gp6s5x359 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5x6b2 gp6s5x6b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5x6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x359

theorem gp6s5x1ac : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5x358 gp6s5x359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5x358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ac

theorem gp6s5xd6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s5x1ac gp6s5x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s5x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xd6

theorem gp6s5x35c7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s5x6b8e gp6s5x6b8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s5x6b8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35c7

theorem gp6s5x1ae3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s5x35c6 gp6s5x35c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s5x35c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae3

theorem gp6s5xd71 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s5x1ae2 gp6s5x1ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s5x1ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xd71

theorem gp6s5x6b8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s5xd70 gp6s5xd71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s5xd70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6b8

theorem gp6s5x35c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s5x6b8 gp6s5x6b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s5x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35c

theorem gp6s5x1ae8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s5x35d0 gp6s5x35d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s5x35d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae8

theorem gp6s5x6ba4b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-439/512)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-439/512)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5xd7496 gp6s5xd7497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-439/512)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5xd7496 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd7497 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6ba4b

theorem gp6s5x35d25 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x6ba4a gp6s5x6ba4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x6ba4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d25

theorem gp6s5x1ae92 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x35d24 gp6s5x35d25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-219/256)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x35d24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35d25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae92

theorem gp6s5x35d26 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩) gp6s5x6ba4c gp6s5x6ba4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (243/256)⟩⟩)
          · convert gp6s5x6ba4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d26

theorem gp6s5x1ae938 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-875/1024)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-875/1024)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s5x35d270 gp6s5x35d271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-875/1024)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s5x35d270 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35d271 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae938

theorem gp6s5x35d272 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (973/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (973/1024)⟩⟩) gp6s5x6ba4e4 gp6s5x6ba4e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (973/1024)⟩⟩)
          · convert gp6s5x6ba4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d272

theorem gp6s5x1ae939 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s5x35d272 gp6s5x35d273
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-875/1024)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s5x35d272 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35d273 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae939

theorem gp6s5xd749c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩) gp6s5x1ae938 gp6s5x1ae939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (487/512)⟩⟩)
          · convert gp6s5x1ae938 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ae939 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xd749c

theorem gp6s5x6ba4e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5xd749c gp6s5xd749d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-437/512)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5xd749c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd749d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6ba4e

theorem gp6s5x35d27 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x6ba4e gp6s5x6ba4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (243/256)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x6ba4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d27

theorem gp6s5x1ae93 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x35d26 gp6s5x35d27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-219/256)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x35d26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x35d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ae93

theorem gp6s5xd749 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x1ae92 gp6s5x1ae93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (121/128)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x1ae92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ae93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xd749

theorem gp6s5x6ba4 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5xd748 gp6s5xd749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5xd748 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xd749 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6ba4

theorem gp6s5x35d2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s5x6ba4 gp6s5x6ba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s5x6ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d2

theorem gp6s5x35d3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s5x6ba6 gp6s5x6ba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s5x6ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x35d3

end SqPack.T5.LD.K74_65_1
