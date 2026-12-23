import SqPack.T5.LL.K44_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_55_1.Joins0050
import SqPack.T5.LL.K44_55_1.Bills0139
import SqPack.T5.LL.K44_55_1.Bills0138
import SqPack.T5.LL.K44_55_1.Bills0140
import SqPack.T5.LL.K44_55_1.Bills0141
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x73 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6xe6 gp6s6xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x73

theorem gp6s6x39 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x72 gp6s6x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x39

theorem gp6s6x1c : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6x38 gp6s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1c

theorem gp6s6x75 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6xea gp6s6xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x75

theorem gp6s6x3a : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x74 gp6s6x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3a

theorem gp6s6x773 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s6xee6 gp6s6xee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s6xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x773

theorem gp6s6x3b9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s6x772 gp6s6x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s6x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3b9

theorem gp6s6x1dc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s6x3b8 gp6s6x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s6x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1dc

theorem gp6s6x776 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s6xeec gp6s6xeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s6xeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x776

theorem gp6s6x1ddcb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s6x3bb96 gp6s6x3bb97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (121/128)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s6x3bb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddcb

theorem gp6s6xeee5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s6x1ddca gp6s6x1ddcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s6x1ddca using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeee5

theorem gp6s6x7772 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩) gp6s6xeee4 gp6s6xeee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩⟩)
          · convert gp6s6xeee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x7772

theorem gp6s6x3bb9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x7772 gp6s6x7773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x7772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x7773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb9

theorem gp6s6x1ddc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s6x3bb8 gp6s6x3bb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s6x3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1ddc

theorem gp6s6xeee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x1ddc gp6s6x1ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeee

theorem gp6s6xeef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6x1dde gp6s6x1ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xeef

theorem gp6s6x777 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s6xeee gp6s6xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x777

theorem gp6s6x3bb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x776 gp6s6x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3bb

theorem gp6s6x1dd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s6x3ba gp6s6x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1dd

theorem gp6s6xee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6x1dc gp6s6x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xee

theorem gp6s6x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s6xee gp6s6xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x77

theorem gp6s6x3b : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x76 gp6s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x3b

theorem gp6s6x1d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s6x3a gp6s6x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1d

theorem gp6s6xe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s6x1c gp6s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xe

theorem gp6s6x79 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s6xf2 gp6s6xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s6xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x79

end SqPack.T5.LL.K44_55_1
