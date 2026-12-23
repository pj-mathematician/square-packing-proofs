import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0039
import SqPack.T5.LJ.K54_75_0.Bills0111
import SqPack.T5.LJ.K54_75_0.Bills0109
import SqPack.T5.LJ.K54_75_0.Bills0112
import SqPack.T5.LJ.K54_75_0.Bills0113
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2xf76 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1eec gp6s2x1eed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1eec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1eed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf76

theorem gp6s2x7bb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf76 gp6s2xf77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bb

theorem gp6s2x3dd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7ba gp6s2x7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3dd

theorem gp6s2x1ee : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3dc gp6s2x3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ee

theorem gp6s2x7bc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xf78 gp6s2xf79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xf78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7bc

theorem gp6s2x3de : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7bc gp6s2x7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3de

theorem gp6s2x3df0a : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s2x7be14 gp6s2x7be15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s2x7be14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df0a

theorem gp6s2x3df0b : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s2x7be16 gp6s2x7be17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s2x7be16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df0b

theorem gp6s2x1ef85 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s2x3df0a gp6s2x3df0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s2x3df0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef85

theorem gp6s2xf7c2 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s2x1ef84 gp6s2x1ef85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s2x1ef84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7c2

theorem gp6s2x1ef86 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3df0c gp6s2x3df0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3df0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef86

theorem gp6s2x1ef87 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3df0e gp6s2x3df0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3df0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef87

theorem gp6s2xf7c3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ef86 gp6s2x1ef87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ef86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7c3

theorem gp6s2x7be1 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf7c2 gp6s2xf7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7be1

theorem gp6s2x3df0 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7be0 gp6s2x7be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df0

theorem gp6s2x3df1b0 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩) gp6s2x7be360 gp6s2x7be361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩)
          · convert gp6s2x7be360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df1b0

theorem gp6s2x1ef8d8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩) gp6s2x3df1b0 gp6s2x3df1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩)
          · convert gp6s2x3df1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef8d8

theorem gp6s2xf7c6c : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x1ef8d8 gp6s2x1ef8d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x1ef8d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef8d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7c6c

theorem gp6s2x7be36 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xf7c6c gp6s2xf7c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xf7c6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7be36

theorem gp6s2x3df1b : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7be36 gp6s2x7be37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7be36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df1b

theorem gp6s2x1ef8d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3df1a gp6s2x3df1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3df1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef8d

theorem gp6s2xf7c6 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ef8c gp6s2x1ef8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ef8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7c6

theorem gp6s2x7be3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf7c6 gp6s2xf7c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7be3

theorem gp6s2x3df1 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7be2 gp6s2x7be3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df1

theorem gp6s2x1ef8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3df0 gp6s2x3df1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3df0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef8

end SqPack.T5.LJ.K54_75_0
