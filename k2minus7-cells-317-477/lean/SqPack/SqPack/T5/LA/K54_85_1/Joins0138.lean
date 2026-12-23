import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0379
import SqPack.T5.LA.K54_85_1.Bills0380
import SqPack.T5.LA.K54_85_1.Joins0137
import SqPack.T5.LA.K54_85_1.Bills0381
import SqPack.T5.LA.K54_85_1.Bills0382
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x1dd8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩) gp6s7x3bb0 gp6s7x3bb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩)
          · convert gp6s7x3bb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd8

theorem gp6s7x1dd9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x3bb2 gp6s7x3bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x3bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd9

theorem gp6s7xeec : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7x1dd8 gp6s7x1dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7x1dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeec

theorem gp6s7x776 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s7xeec gp6s7xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s7xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x776

theorem gp6s7xeee1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s7x1ddc2 gp6s7x1ddc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-87/128)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s7x1ddc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee1

theorem gp6s7x7770 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s7xeee0 gp6s7xeee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s7xeee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x7770

theorem gp6s7x3bb8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s7x7770 gp6s7x7771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s7x7770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb8

theorem gp6s7x3bb9 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s7x7772 gp6s7x7773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s7x7772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x7773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb9

theorem gp6s7x1ddc : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s7x3bb8 gp6s7x3bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s7x3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1ddc

theorem gp6s7xeee : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s7x1ddc gp6s7x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xeee

theorem gp6s7x777 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s7xeee gp6s7xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x777

theorem gp6s7x3bb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s7x776 gp6s7x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3bb

theorem gp6s7x1dd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s7x3ba gp6s7x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1dd

theorem gp6s7xee : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s7x1dc gp6s7x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xee

theorem gp6s7x77 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s7xee gp6s7xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x77

theorem gp6s7x3b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s7x76 gp6s7x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3b

theorem gp6s7x1d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s7x3a gp6s7x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1d

theorem gp6s7xe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s7x1c gp6s7x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xe

theorem gp6s7xf0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s7x1e0 gp6s7x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s7x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf0

theorem gp6s7x78 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s7xf0 gp6s7xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s7xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x78

theorem gp6s7xf2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s7x1e4 gp6s7x1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s7x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf2

theorem gp6s7xf3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s7x1e6 gp6s7x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s7x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf3

theorem gp6s7x79 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s7xf2 gp6s7xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s7xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x79

theorem gp6s7x3c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s7x78 gp6s7x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s7x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x3c

theorem gp6s7xf6 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s7x1ec gp6s7x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s7x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xf6

end SqPack.T5.LA.K54_85_1
