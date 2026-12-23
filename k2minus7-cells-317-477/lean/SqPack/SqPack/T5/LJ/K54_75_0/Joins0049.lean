import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0136
import SqPack.T5.LJ.K54_75_0.Bills0137
import SqPack.T5.LJ.K54_75_0.Joins0048
import SqPack.T5.LJ.K54_75_0.Bills0138
import SqPack.T5.LJ.K54_75_0.Bills0139
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa4c4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-1787/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-1787/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4988 gp6s2x7f4989
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-1787/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4988 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4989 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c4

theorem gp6s2x3fa4c5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1787/8192)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1787/8192)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f498a gp6s2x7f498b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1787/8192)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f498a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f498b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c5

theorem gp6s2x1fd262 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c4 gp6s2x3fa4c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-893/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd262

theorem gp6s2x3fa4c6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-1785/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-1785/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f498c gp6s2x7f498d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-1785/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f498c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f498d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c6

theorem gp6s2x3fa4c7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1785/8192)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1785/8192)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f498e gp6s2x7f498f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1785/8192)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f498e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f498f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c7

theorem gp6s2x1fd263 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c6 gp6s2x3fa4c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-893/4096)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd263

theorem gp6s2xfe931 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd262 gp6s2x1fd263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-447/2048)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd262 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd263 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe931

theorem gp6s2x7f498 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe930 gp6s2xfe931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-223/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe930 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe931 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f498

theorem gp6s2x3fa4c8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-1783/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-1783/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4990 gp6s2x7f4991
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-1783/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4990 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4991 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c8

theorem gp6s2x3fa4c9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1783/8192)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1783/8192)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4992 gp6s2x7f4993
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1783/8192)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4992 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4993 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c9

theorem gp6s2x1fd264 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c8 gp6s2x3fa4c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-891/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd264

theorem gp6s2x3fa4ca : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-1781/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-1781/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4994 gp6s2x7f4995
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-1781/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4994 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4995 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4ca

theorem gp6s2x3fa4cb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1781/8192)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1781/8192)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4996 gp6s2x7f4997
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1781/8192)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4996 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4997 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4cb

theorem gp6s2x1fd265 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4ca gp6s2x3fa4cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-891/4096)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd265

theorem gp6s2xfe932 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd264 gp6s2x1fd265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-445/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd264 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd265 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe932

theorem gp6s2x3fa4cc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-1779/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-1779/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4998 gp6s2x7f4999
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-1779/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4998 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4999 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4cc

theorem gp6s2x3fa4cd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1779/8192)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1779/8192)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f499a gp6s2x7f499b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1779/8192)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f499a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f499b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4cd

theorem gp6s2x1fd266 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4cc gp6s2x3fa4cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-889/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd266

theorem gp6s2x3fa4ce : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-1777/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-1777/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f499c gp6s2x7f499d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-1777/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f499c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f499d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4ce

theorem gp6s2x3fa4cf : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1777/8192)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1777/8192)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f499e gp6s2x7f499f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1777/8192)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f499e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f499f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4cf

theorem gp6s2x1fd267 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4ce gp6s2x3fa4cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-889/4096)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd267

theorem gp6s2xfe933 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd266 gp6s2x1fd267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-445/2048)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd266 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd267 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe933

theorem gp6s2x7f499 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe932 gp6s2xfe933
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-223/1024)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe932 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe933 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f499

theorem gp6s2x3fa4c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f498 gp6s2x7f499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-111/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f498 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f499 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c

theorem gp6s2x3fa4d0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-1775/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-1775/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f49a0 gp6s2x7f49a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-1775/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f49a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f49a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4d0

end SqPack.T5.LJ.K54_75_0
