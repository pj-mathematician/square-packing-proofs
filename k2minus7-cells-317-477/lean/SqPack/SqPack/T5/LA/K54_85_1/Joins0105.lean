import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0289
import SqPack.T5.LA.K54_85_1.Joins0104
import SqPack.T5.LA.K54_85_1.Bills0288
import SqPack.T5.LA.K54_85_1.Bills0290
import SqPack.T5.LA.K54_85_1.Bills0291
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x7767 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5xeece gp6s5xeecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5xeece using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7767

theorem gp6s5x3bb3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x7766 gp6s5x7767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x7766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb3

theorem gp6s5x1dd9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x3bb2 gp6s5x3bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x3bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dd9

theorem gp6s5xeec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x1dd8 gp6s5x1dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x1dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeec

theorem gp6s5x776 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5xeec gp6s5xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x776

theorem gp6s5x1ddca : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s5x3bb94 gp6s5x3bb95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s5x3bb94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddca

theorem gp6s5x7772c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩⟩) gp6s5xeee58 gp6s5xeee59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (243/256)⟩⟩)
          · convert gp6s5xeee58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeee59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7772c

theorem gp6s5x1ddcb6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (487/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (487/512)⟩⟩) gp6s5x3bb96c gp6s5x3bb96d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (487/512)⟩⟩)
          · convert gp6s5x3bb96c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb96d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddcb6

theorem gp6s5x3bb96e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-677/1024)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-677/1024)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x7772dc gp6s5x7772dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-677/1024)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x7772dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7772dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb96e

theorem gp6s5x1ddcb7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x3bb96e gp6s5x3bb96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (487/512)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x3bb96e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb96f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddcb7

theorem gp6s5xeee5b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x1ddcb6 gp6s5x1ddcb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-339/512)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x1ddcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ddcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeee5b

theorem gp6s5x7772d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5xeee5a gp6s5xeee5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (243/256)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5xeee5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeee5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7772d

theorem gp6s5x3bb96 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x7772c gp6s5x7772d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-169/256)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x7772c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7772d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb96

theorem gp6s5x1ddcb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x3bb96 gp6s5x3bb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x3bb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddcb

theorem gp6s5xeee5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x1ddca gp6s5x1ddcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x1ddca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ddcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeee5

theorem gp6s5x7772 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5xeee4 gp6s5xeee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5xeee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7772

theorem gp6s5x3bb9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s5x7772 gp6s5x7773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s5x7772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb9

theorem gp6s5x1ddc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s5x3bb8 gp6s5x3bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s5x3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ddc

theorem gp6s5xeee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s5x1ddc gp6s5x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeee

theorem gp6s5xeef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s5x1dde gp6s5x1ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xeef

theorem gp6s5x777 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s5xeee gp6s5xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x777

theorem gp6s5x3bb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s5x776 gp6s5x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3bb

theorem gp6s5x1dd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s5x3ba gp6s5x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1dd

theorem gp6s5xee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s5x1dc gp6s5x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xee

theorem gp6s5x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s5xee gp6s5xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x77

end SqPack.T5.LA.K54_85_1
