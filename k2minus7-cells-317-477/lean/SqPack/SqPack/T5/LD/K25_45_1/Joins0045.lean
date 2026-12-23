import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0125
import SqPack.T5.LD.K25_45_1.Bills0126
import SqPack.T5.LD.K25_45_1.Bills0127
import SqPack.T5.LD.K25_45_1.Bills0128
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s8x1f8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3f0 gp0s8x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1f8

theorem gp0s8x1f9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3f2 gp0s8x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1f9

theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1f8 gp0s8x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xfc

theorem gp0s8xfd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1fa gp0s8x1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xfd

theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xfc gp0s8xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7e

theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3fc gp0s8x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1fe

theorem gp0s8xff83 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff06 gp0s8x1ff07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xff83

theorem gp0s8x7fc1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xff82 gp0s8xff83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fc1

theorem gp0s8x3fe0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7fc0 gp0s8x7fc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fe0

theorem gp0s8x3fe12 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s8x7fc24 gp0s8x7fc25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s8x7fc24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fe12

theorem gp0s8x1ff09 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3fe12 gp0s8x3fe13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3fe12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fe13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ff09

theorem gp0s8xff84 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff08 gp0s8x1ff09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xff84

theorem gp0s8x7fc2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xff84 gp0s8xff85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fc2

theorem gp0s8x3fe1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7fc2 gp0s8x7fc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fe1

theorem gp0s8x1ff0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3fe0 gp0s8x3fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ff0

theorem gp0s8xff8 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff0 gp0s8x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xff8

theorem gp0s8x7fc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xff8 gp0s8xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fc

theorem gp0s8x3fe : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x7fc gp0s8x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3fe

theorem gp0s8xffc1 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff82 gp0s8x1ff83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xffc1

theorem gp0s8x7fe0 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8xffc0 gp0s8xffc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8xffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fe0

theorem gp0s8xffc29 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (7945/8192)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7945/8192)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s8x1ff852 gp0s8x1ff853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7945/8192)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s8x1ff852 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff853 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xffc29

theorem gp0s8x7fe14 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s8xffc28 gp0s8xffc29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (3973/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s8xffc28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xffc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x7fe14

theorem gp0s8x3ff0a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s8x7fe14 gp0s8x7fe15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s8x7fe14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x7fe15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x3ff0a

theorem gp0s8x1ff85 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s8x3ff0a gp0s8x3ff0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x3ff0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x3ff0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1ff85

theorem gp0s8xffc2 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s8x1ff84 gp0s8x1ff85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (1987/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s8x1ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xffc2

end SqPack.T5.LD.K25_45_1
