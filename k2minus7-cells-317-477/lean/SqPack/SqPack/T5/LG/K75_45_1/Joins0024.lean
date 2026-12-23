import SqPack.T5.LG.K75_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_45_1.Bills0066
import SqPack.T5.LG.K75_45_1.Bills0067
import SqPack.T5.LG.K75_45_1.Bills0068
import SqPack.T5.LG.K75_45_1.Bills0069
import SqPack.T5.LG.K75_45_1.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x3fb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7f6 gp0s5x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fb

theorem gp0s5x1fd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3fa gp0s5x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1fd

theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x1fc gp0s5x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfe

theorem gp0s5xffa : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩) gp0s5x1ff4 gp0s5x1ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩)
          · convert gp0s5x1ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffa

theorem gp0s5x3fed : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5x7fda gp0s5x7fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5x7fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fed

theorem gp0s5x1ff6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5x3fec gp0s5x3fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ff6

theorem gp0s5xffb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5x1ff6 gp0s5x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffb

theorem gp0s5x7fd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5xffa gp0s5xffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7fd

theorem gp0s5x3fe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5x7fc gp0s5x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3fe

theorem gp0s5x3ff8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s5x7ff0 gp0s5x7ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s5x7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ff8

theorem gp0s5xffe6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s5x1ffcc gp0s5x1ffcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s5x1ffcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffe6

theorem gp0s5xffe7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s5x1ffce gp0s5x1ffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s5x1ffce using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffe7

theorem gp0s5x7ff3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s5xffe6 gp0s5xffe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s5xffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7ff3

theorem gp0s5x3ff9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s5x7ff2 gp0s5x7ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s5x7ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ff9

theorem gp0s5x1ffc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s5x3ff8 gp0s5x3ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s5x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ffc

theorem gp0s5xffe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s5x1ffc gp0s5x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s5x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xffe

theorem gp0s5xfff2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s5x1ffe4 gp0s5x1ffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s5x1ffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfff2

theorem gp0s5x7ff99 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩) gp0s5xfff32 gp0s5xfff33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩)
          · convert gp0s5xfff32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfff33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7ff99

theorem gp0s5x3ffcc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩) gp0s5x7ff98 gp0s5x7ff99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩⟩)
          · convert gp0s5x7ff98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7ff99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ffcc

theorem gp0s5x1ffe6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5x3ffcc gp0s5x3ffcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5x3ffcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ffe6

theorem gp0s5xfff3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5x1ffe6 gp0s5x1ffe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5x1ffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1ffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfff3

theorem gp0s5x7ff9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5xfff2 gp0s5xfff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5xfff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7ff9

theorem gp0s5x3ffc : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5x7ff8 gp0s5x7ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5x7ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ffc

theorem gp0s5x1ffe : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3ffc gp0s5x3ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1ffe

theorem gp0s5xfff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1ffe gp0s5x1fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfff

end SqPack.T5.LG.K75_45_1
