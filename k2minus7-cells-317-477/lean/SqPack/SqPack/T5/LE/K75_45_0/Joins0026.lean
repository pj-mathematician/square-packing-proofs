import SqPack.T5.LE.K75_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_45_0.Bills0071
import SqPack.T5.LE.K75_45_0.Joins0025
import SqPack.T5.LE.K75_45_0.Bills0072
import SqPack.T5.LE.K75_45_0.Bills0073
import SqPack.T5.LE.K75_45_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s5x1f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x3e2 gp0s5x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f1

theorem gp0s5xf8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x1f0 gp0s5x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf8

theorem gp0s5xf9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5x1f2 gp0s5x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xf9

theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s5xf8 gp0s5xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s5xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7c

theorem gp0s5x7d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s5xfa4 gp0s5xfa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s5xfa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d2

theorem gp0s5x7d3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5xfa6 gp0s5xfa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5xfa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d3

theorem gp0s5x3e9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x7d2 gp0s5x7d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3e9

theorem gp0s5x1f4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s5x3e8 gp0s5x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s5x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f4

theorem gp0s5x7d6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s5xfac gp0s5xfad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s5xfac using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d6

theorem gp0s5x7d76 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s5xfaec gp0s5xfaed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s5xfaec using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfaed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d76

theorem gp0s5x7d77b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s5xfaef6 gp0s5xfaef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s5xfaef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfaef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d77b

theorem gp0s5x3ebbd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s5x7d77a gp0s5x7d77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (151/256)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s5x7d77a using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d77b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ebbd

theorem gp0s5x1f5de : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s5x3ebbc gp0s5x3ebbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s5x3ebbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ebbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f5de

theorem gp0s5xfaef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f5de gp0s5x1f5df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (75/128)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f5de using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfaef

theorem gp0s5x7d77 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfaee gp0s5xfaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfaee using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfaef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d77

theorem gp0s5x3ebb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7d76 gp0s5x7d77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7d76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ebb

theorem gp0s5x1f5d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3eba gp0s5x3ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3eba using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f5d

theorem gp0s5xfae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f5c gp0s5x1f5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfae

theorem gp0s5xfafa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f5f4 gp0s5x1f5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (77/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfafa

theorem gp0s5xfafb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f5f6 gp0s5x1f5f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfafb

theorem gp0s5x7d7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfafa gp0s5xfafb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfafa using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfafb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d7d

theorem gp0s5x3ebe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x7d7c gp0s5x7d7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x7d7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x7d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x3ebe

theorem gp0s5x1f5f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s5x3ebe gp0s5x3ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x3ebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x3ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x1f5f

theorem gp0s5xfaf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5x1f5e gp0s5x1f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5x1f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s5x1f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5xfaf

theorem gp0s5x7d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s5xfae gp0s5xfaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s5xfae using 1 <;> norm_num [Rail.mid]
          · convert gp0s5xfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s5x7d7

end SqPack.T5.LE.K75_45_0
