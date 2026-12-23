import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Joins0067
import SqPack.T5.LI.K54_15_1.Bills0185
import SqPack.T5.LI.K54_15_1.Bills0184
import SqPack.T5.LI.K54_15_1.Bills0186
import SqPack.T5.LI.K54_15_1.Bills0187
import SqPack.T5.LI.K54_15_1.Bills0188
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10xb4a25 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x16944a gp6s10x16944b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x16944a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x16944b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4a25

theorem gp6s10x5a512 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10xb4a24 gp6s10xb4a25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-1375/2048)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10xb4a24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb4a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5a512

theorem gp6s10x2d289 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x5a512 gp6s10x5a513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x5a512 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a513 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d289

theorem gp6s10x16944 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x2d288 gp6s10x2d289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x2d288 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d289 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16944

theorem gp6s10x169450 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩) gp6s10x2d28a0 gp6s10x2d28a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩⟩)
          · convert gp6s10x2d28a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d28a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x169450

theorem gp6s10xb4a28 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x169450 gp6s10x169451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-5495/8192)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x169450 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x169451 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4a28

theorem gp6s10x5a514 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-2747/4096)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-2747/4096)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10xb4a28 gp6s10xb4a29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-2747/4096)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10xb4a28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb4a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5a514

theorem gp6s10x2d28a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-1373/2048)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-1373/2048)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x5a514 gp6s10x5a515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-1373/2048)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x5a514 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a515 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d28a

theorem gp6s10x16945 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x2d28a gp6s10x2d28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-687/1024)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x2d28a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d28b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16945

theorem gp6s10xb4a2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x16944 gp6s10x16945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x16944 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x16945 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4a2

theorem gp6s10x5a51 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10xb4a2 gp6s10xb4a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10xb4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5a51

theorem gp6s10x2d28 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x5a50 gp6s10x5a51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x5a50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d28

theorem gp6s10x1694 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x2d28 gp6s10x2d29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x2d28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1694

theorem gp6s10xb4a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x1694 gp6s10x1695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4a

theorem gp6s10x5a5 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10xb4a gp6s10xb4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5a5

theorem gp6s10x2d2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x5a4 gp6s10x5a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d2

theorem gp6s10x169 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x2d2 gp6s10x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x169

theorem gp6s10xb4 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x168 gp6s10x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x168 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb4

theorem gp6s10xb58 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x16b0 gp6s10x16b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-87/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x16b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x16b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb58

theorem gp6s10xb59 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x16b2 gp6s10x16b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x16b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x16b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb59

theorem gp6s10x5ac : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10xb58 gp6s10xb59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10xb58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5ac

theorem gp6s10xb5a0 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s10x16b40 gp6s10x16b41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s10x16b40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x16b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xb5a0

theorem gp6s10x5ad0 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10xb5a0 gp6s10xb5a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-687/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10xb5a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xb5a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x5ad0

theorem gp6s10x2d68 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x5ad0 gp6s10x5ad1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-343/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x5ad0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x5ad1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x2d68

theorem gp6s10x16b4 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s10x2d68 gp6s10x2d69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-171/256)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s10x2d68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x2d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x16b4

end SqPack.T5.LI.K54_15_1
