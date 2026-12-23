import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0038
import SqPack.T5.LJ.K54_75_0.Bills0108
import SqPack.T5.LJ.K54_75_0.Bills0107
import SqPack.T5.LJ.K54_75_0.Bills0109
import SqPack.T5.LJ.K54_75_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x7b7f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf6fe gp6s2xf6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b7f

theorem gp6s2x3dbf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7b7e gp6s2x7b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dbf

theorem gp6s2x1edf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dbe gp6s2x3dbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1edf

theorem gp6s2xf6f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ede gp6s2x1edf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ede using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1edf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf6f

theorem gp6s2x7b7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf6e gp6s2xf6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b7

theorem gp6s2x3db : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7b6 gp6s2x7b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3db

theorem gp6s2x1ed : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3da gp6s2x3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ed

theorem gp6s2xf6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ec gp6s2x1ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf6

theorem gp6s2x7b8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xf70 gp6s2xf71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xf70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b8

theorem gp6s2x3dc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7b8 gp6s2x7b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dc

theorem gp6s2x7bb0e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xf761c gp6s2xf761d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xf761c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf761d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bb0e

theorem gp6s2x3dd87 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7bb0e gp6s2x7bb0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7bb0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dd87

theorem gp6s2x1eec3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dd86 gp6s2x3dd87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dd86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eec3

theorem gp6s2xf761 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1eec2 gp6s2x1eec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1eec2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf761

theorem gp6s2x7bb0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf760 gp6s2xf761
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf760 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf761 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bb0

theorem gp6s2x3dd8a1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7bb142 gp6s2x7bb143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7bb142 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bb143 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dd8a1

theorem gp6s2x1eec50 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dd8a0 gp6s2x3dd8a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dd8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dd8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eec50

theorem gp6s2xf7628 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1eec50 gp6s2x1eec51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1eec50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eec51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7628

theorem gp6s2x7bb14 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf7628 gp6s2xf7629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf7628 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7629 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bb14

theorem gp6s2x3dd8a : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7bb14 gp6s2x7bb15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7bb14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bb15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dd8a

theorem gp6s2x1eec5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dd8a gp6s2x3dd8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dd8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eec5

theorem gp6s2xf762 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1eec4 gp6s2x1eec5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1eec4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf762

theorem gp6s2x7bb1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf762 gp6s2xf763
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf762 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf763 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bb1

theorem gp6s2x3dd8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7bb0 gp6s2x7bb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7bb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dd8

theorem gp6s2x1eec : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dd8 gp6s2x3dd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1eec

end SqPack.T5.LJ.K54_75_0
