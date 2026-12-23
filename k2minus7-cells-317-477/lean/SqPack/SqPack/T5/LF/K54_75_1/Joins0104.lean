import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Bills0286
import SqPack.T5.LF.K54_75_1.Bills0285
import SqPack.T5.LF.K54_75_1.Bills0287
import SqPack.T5.LF.K54_75_1.Joins0103
import SqPack.T5.LF.K54_75_1.Bills0288
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x7766 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp6s7xeecc gp6s7xeecd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp6s7xeecc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeecd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x7766

theorem gp6s7x7767 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s7xeece gp6s7xeecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s7xeece using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x7767

theorem gp6s7x3bb3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s7x7766 gp6s7x7767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s7x7766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb3

theorem gp6s7x1dd9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s7x3bb2 gp6s7x3bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s7x3bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd9

theorem gp6s7xeec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s7x1dd8 gp6s7x1dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s7x1dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeec

theorem gp6s7x776 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s7xeec gp6s7xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s7xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x776

theorem gp6s7x1ddc9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s7x3bb92 gp6s7x3bb93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (121/128)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s7x3bb92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1ddc9

theorem gp6s7xeee4 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s7x1ddc8 gp6s7x1ddc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s7x1ddc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee4

theorem gp6s7x7772 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp6s7xeee4 gp6s7xeee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp6s7xeee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x7772

theorem gp6s7x3bb9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s7x7772 gp6s7x7773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s7x7772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb9

theorem gp6s7x1ddc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s7x3bb8 gp6s7x3bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s7x3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1ddc

theorem gp6s7xeee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s7x1ddc gp6s7x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee

theorem gp6s7x777 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s7xeee gp6s7xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x777

theorem gp6s7x3bb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s7x776 gp6s7x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb

theorem gp6s7x1dd : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s7x3ba gp6s7x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd

theorem gp6s7xee : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s7x1dc gp6s7x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xee

theorem gp6s7x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s7xee gp6s7xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x77

theorem gp6s7x3b : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s7x76 gp6s7x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3b

theorem gp6s7x1d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s7x3a gp6s7x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d

theorem gp6s7xe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s7x1c gp6s7x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xe

theorem gp6s7x3c : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x78 gp6s7x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3c

theorem gp6s7x3d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x7a gp6s7x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3d

theorem gp6s7x1e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s7x3c gp6s7x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1e

theorem gp6s7xf8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s7x1f0 gp6s7x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s7x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf8

theorem gp6s7xf9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s7x1f2 gp6s7x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s7x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf9

end SqPack.T5.LF.K54_75_1
