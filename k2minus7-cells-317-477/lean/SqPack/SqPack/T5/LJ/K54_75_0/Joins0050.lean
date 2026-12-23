import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0139
import SqPack.T5.LJ.K54_75_0.Joins0049
import SqPack.T5.LJ.K54_75_0.Bills0140
import SqPack.T5.LJ.K54_75_0.Bills0141
import SqPack.T5.LJ.K54_75_0.Bills0135
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa4d1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1775/8192)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1775/8192)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49a2 gp6s2x7f49a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1775/8192)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d1

theorem gp6s2x1fd268 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4d0 gp6s2x3fa4d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-887/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd268

theorem gp6s2x3fa4d2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-1773/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-1773/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49a4 gp6s2x7f49a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-1773/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d2

theorem gp6s2x3fa4d3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1773/8192)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1773/8192)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49a6 gp6s2x7f49a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1773/8192)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d3

theorem gp6s2x1fd269 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4d2 gp6s2x3fa4d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-887/4096)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd269

theorem gp6s2xfe934 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd268 gp6s2x1fd269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-443/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd268 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd269 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe934

theorem gp6s2x3fa4d6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f49ac gp6s2x7f49ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f49ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d6

theorem gp6s2x1fd26b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4d6 gp6s2x3fa4d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd26b

theorem gp6s2xfe935 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd26a gp6s2x1fd26b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-443/2048)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd26a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd26b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe935

theorem gp6s2x7f49a : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe934 gp6s2xfe935
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-221/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe934 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe935 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f49a

theorem gp6s2x3fa4dc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩) gp6s2x7f49b8 gp6s2x7f49b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩)
          · convert gp6s2x7f49b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4dc

theorem gp6s2x3fa4dd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f49ba gp6s2x7f49bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f49ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4dd

theorem gp6s2x1fd26e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3fa4dc gp6s2x3fa4dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3fa4dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd26e

theorem gp6s2xfe937 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd26e gp6s2x1fd26f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd26e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd26f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe937

theorem gp6s2x7f49b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe936 gp6s2xfe937
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe936 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe937 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f49b

theorem gp6s2x3fa4d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49a gp6s2x7f49b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d

theorem gp6s2x1fd26 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c gp6s2x3fa4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd26

theorem gp6s2x3fa4f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f49e4 gp6s2x7f49e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f49e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4f2

theorem gp6s2x1fd279 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3fa4f2 gp6s2x3fa4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3fa4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd279

theorem gp6s2xfe93c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x1fd278 gp6s2x1fd279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x1fd278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe93c

theorem gp6s2x7f49e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xfe93c gp6s2xfe93d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xfe93c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe93d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f49e

theorem gp6s2x3fa4f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49e gp6s2x7f49f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4f

theorem gp6s2x1fd27 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4e gp6s2x3fa4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd27

theorem gp6s2xfe93 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd26 gp6s2x1fd27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe93

theorem gp6s2x7f49 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe92 gp6s2xfe93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f49

end SqPack.T5.LJ.K54_75_0
