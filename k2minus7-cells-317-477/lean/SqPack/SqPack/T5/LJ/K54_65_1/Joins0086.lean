import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0085
import SqPack.T5.LJ.K54_65_1.Bills0235
import SqPack.T5.LJ.K54_65_1.Bills0236
import SqPack.T5.LJ.K54_65_1.Bills0237
import SqPack.T5.LJ.K54_65_1.Bills0238
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x1d71 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x3ae2 gp6s7x3ae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x3ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d71

theorem gp6s7xeb8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7x1d70 gp6s7x1d71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7x1d70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeb8

theorem gp6s7x75c : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7xeb8 gp6s7xeb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7xeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75c

theorem gp6s7x75d0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩) gp6s7xeba0 gp6s7xeba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩⟩)
          · convert gp6s7xeba0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75d0

theorem gp6s7x3ae8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s7x75d0 gp6s7x75d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s7x75d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3ae8

theorem gp6s7x1d74 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s7x3ae8 gp6s7x3ae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s7x3ae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3ae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d74

theorem gp6s7xeba : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7x1d74 gp6s7x1d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1d74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeba

theorem gp6s7x75d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7xeba gp6s7xebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xeba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75d

theorem gp6s7x3ae : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x75c gp6s7x75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x75c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3ae

theorem gp6s7x1d7 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x3ae gp6s7x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d7

theorem gp6s7xeb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7x1d6 gp6s7x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeb

theorem gp6s7x75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7xea gp6s7xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x75

theorem gp6s7x3a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x74 gp6s7x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3a

theorem gp6s7xec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7x1d8 gp6s7x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xec

theorem gp6s7x76 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7xec gp6s7xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x76

theorem gp6s7x773 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7xee6 gp6s7xee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x773

theorem gp6s7x3b9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x772 gp6s7x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3b9

theorem gp6s7x1dc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s7x3b8 gp6s7x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s7x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dc

theorem gp6s7x776 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s7xeec gp6s7xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s7xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x776

theorem gp6s7xeee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7x1ddc gp6s7x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee

theorem gp6s7x777 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s7xeee gp6s7xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x777

theorem gp6s7x3bb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x776 gp6s7x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb

theorem gp6s7x1dd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s7x3ba gp6s7x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd

theorem gp6s7xee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7x1dc gp6s7x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xee

theorem gp6s7x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7xee gp6s7xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x77

end SqPack.T5.LJ.K54_65_1
