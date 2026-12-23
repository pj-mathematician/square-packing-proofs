import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0121
import SqPack.T5.LJ.K54_75_0.Joins0043
import SqPack.T5.LJ.K54_75_0.Bills0122
import SqPack.T5.LJ.K54_75_0.Bills0123
import SqPack.T5.LJ.K54_75_0.Bills0124
import SqPack.T5.LJ.K54_75_0.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2xfe8e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1c gp6s2x1fd1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8e

theorem gp6s2x3fa3c4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩) gp6s2x7f4788 gp6s2x7f4789
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩)
          · convert gp6s2x7f4788 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4789 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3c4

theorem gp6s2x3fa3c5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f478a gp6s2x7f478b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f478a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f478b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3c5

theorem gp6s2x1fd1e2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3fa3c4 gp6s2x3fa3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3fa3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e2

theorem gp6s2xfe8f1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1e2 gp6s2x1fd1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f1

theorem gp6s2x7f478 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8f0 gp6s2xfe8f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-231/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f478

theorem gp6s2x3fa3ca : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f4794 gp6s2x7f4795
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f4794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ca

theorem gp6s2x1fd1e5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3ca gp6s2x3fa3cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e5

theorem gp6s2xfe8f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1e4 gp6s2x1fd1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-461/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f2

theorem gp6s2x3fa3cc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-1843/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-1843/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4798 gp6s2x7f4799
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-1843/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3cc

theorem gp6s2x3fa3cd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1843/8192)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1843/8192)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f479a gp6s2x7f479b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1843/8192)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f479a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f479b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3cd

theorem gp6s2x1fd1e6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3cc gp6s2x3fa3cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-921/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e6

theorem gp6s2x3fa3ce : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-1841/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-1841/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f479c gp6s2x7f479d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-1841/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f479c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f479d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ce

theorem gp6s2x3fa3cf : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1841/8192)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1841/8192)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f479e gp6s2x7f479f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1841/8192)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f479e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f479f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3cf

theorem gp6s2x1fd1e7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3ce gp6s2x3fa3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-921/4096)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e7

theorem gp6s2xfe8f3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1e6 gp6s2x1fd1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-461/2048)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f3

theorem gp6s2x7f479 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8f2 gp6s2xfe8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-231/1024)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f479

theorem gp6s2x3fa3c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f478 gp6s2x7f479
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f478 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f479 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3c

theorem gp6s2x3fa3d0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-1839/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-1839/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a0 gp6s2x7f47a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-1839/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d0

theorem gp6s2x3fa3d1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1839/8192)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1839/8192)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a2 gp6s2x7f47a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1839/8192)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d1

theorem gp6s2x1fd1e8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3d0 gp6s2x3fa3d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-919/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e8

theorem gp6s2x3fa3d2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-1837/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-1837/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a4 gp6s2x7f47a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-1837/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d2

theorem gp6s2x3fa3d3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1837/8192)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1837/8192)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a6 gp6s2x7f47a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1837/8192)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d3

theorem gp6s2x1fd1e9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3d2 gp6s2x3fa3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-919/4096)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e9

theorem gp6s2xfe8f4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1e8 gp6s2x1fd1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-459/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f4

end SqPack.T5.LJ.K54_75_0
