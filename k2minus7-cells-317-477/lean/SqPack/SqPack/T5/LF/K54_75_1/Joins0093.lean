import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0255
import SqPack.T5.LF.K54_75_1.Joins0092
import SqPack.T5.LF.K54_75_1.Bills0256
import SqPack.T5.LF.K54_75_1.Bills0257
import SqPack.T5.LF.K54_75_1.Bills0258
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6xeec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s6x1dd8 gp6s6x1dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s6x1dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeec

theorem gp6s6x776 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s6xeec gp6s6xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s6xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x776

theorem gp6s6x1ddca : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩) gp6s6x3bb94 gp6s6x3bb95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩⟩)
          · convert gp6s6x3bb94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddca

theorem gp6s6x1ddcb7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (487/512)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (487/512)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x3bb96e gp6s6x3bb96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (487/512)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x3bb96e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb96f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddcb7

theorem gp6s6xeee5b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x1ddcb6 gp6s6x1ddcb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x1ddcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeee5b

theorem gp6s6x7772d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6xeee5a gp6s6xeee5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (243/256)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6xeee5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeee5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7772d

theorem gp6s6x3bb96 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x7772c gp6s6x7772d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x7772c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7772d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb96

theorem gp6s6x1ddcb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x3bb96 gp6s6x3bb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x3bb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddcb

theorem gp6s6xeee5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6x1ddca gp6s6x1ddcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6x1ddca using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeee5

theorem gp6s6x7772 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s6xeee4 gp6s6xeee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s6xeee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7772

theorem gp6s6x3bb9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6x7772 gp6s6x7773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6x7772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb9

theorem gp6s6x1ddc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s6x3bb8 gp6s6x3bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s6x3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddc

theorem gp6s6xeee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s6x1ddc gp6s6x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeee

theorem gp6s6x777 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s6xeee gp6s6xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x777

theorem gp6s6x3bb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s6x776 gp6s6x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb

theorem gp6s6x1dd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s6x3ba gp6s6x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1dd

theorem gp6s6xee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6x1dc gp6s6x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xee

theorem gp6s6x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s6xee gp6s6xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x77

theorem gp6s6x3b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x76 gp6s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3b

theorem gp6s6x1d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s6x3a gp6s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d

theorem gp6s6xe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s6x1c gp6s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe

theorem gp6s6x3c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x78 gp6s6x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3c

theorem gp6s6x3d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x7a gp6s6x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3d

theorem gp6s6x1e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x3c gp6s6x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1e

theorem gp6s6xf8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s6x1f0 gp6s6x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s6x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xf8

end SqPack.T5.LF.K54_75_1
