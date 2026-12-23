import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0052
import SqPack.T5.LH.K54_35_0.Joins0018
import SqPack.T5.LH.K54_35_0.Bills0051
import SqPack.T5.LH.K54_35_0.Bills0053
import SqPack.T5.LH.K54_35_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x677f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcefe gp6s1xceff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xceff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x677f

theorem gp6s1x33bf : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x677e gp6s1x677f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x677e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x677f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33bf

theorem gp6s1x19df : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33be gp6s1x33bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19df

theorem gp6s1xcef : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19de gp6s1x19df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcef

theorem gp6s1x677 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcee gp6s1xcef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x677

theorem gp6s1x33b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x676 gp6s1x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33b

theorem gp6s1x19d : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33a gp6s1x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19d

theorem gp6s1xce : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19c gp6s1x19d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xce

theorem gp6s1x33c3a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x67874 gp6s1x67875
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x67874 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67875 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3a

theorem gp6s1x33c3b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x67876 gp6s1x67877
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x67876 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67877 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3b

theorem gp6s1x19e1d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c3a gp6s1x33c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e1d

theorem gp6s1xcf0e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19e1c gp6s1x19e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19e1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf0e

theorem gp6s1xcf0f3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩) gp6s1x19e1e6 gp6s1x19e1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩)
          · convert gp6s1x19e1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf0f3

theorem gp6s1x67879 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩) gp6s1xcf0f2 gp6s1xcf0f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩⟩)
          · convert gp6s1xcf0f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf0f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x67879

theorem gp6s1x33c3c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩) gp6s1x67878 gp6s1x67879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩⟩)
          · convert gp6s1x67878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x67879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3c

theorem gp6s1x6787a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1xcf0f4 gp6s1xcf0f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1xcf0f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf0f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6787a

theorem gp6s1x6787b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1xcf0f6 gp6s1xcf0f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1xcf0f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf0f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6787b

theorem gp6s1x33c3d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x6787a gp6s1x6787b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x6787a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6787b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3d

theorem gp6s1x19e1e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x33c3c gp6s1x33c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x33c3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e1e

theorem gp6s1x33c3e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x6787c gp6s1x6787d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x6787c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6787d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3e

theorem gp6s1x33c3f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6787e gp6s1x6787f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6787e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6787f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3f

theorem gp6s1x19e1f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x33c3e gp6s1x33c3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x33c3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19e1f

theorem gp6s1xcf0f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x19e1e gp6s1x19e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x19e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcf0f

theorem gp6s1x6787 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xcf0e gp6s1xcf0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xcf0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6787

theorem gp6s1x33c3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6786 gp6s1x6787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33c3

end SqPack.T5.LH.K54_35_0
