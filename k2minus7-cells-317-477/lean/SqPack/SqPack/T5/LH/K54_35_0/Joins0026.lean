import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0070
import SqPack.T5.LH.K54_35_0.Joins0025
import SqPack.T5.LH.K54_35_0.Bills0071
import SqPack.T5.LH.K54_35_0.Bills0072
import SqPack.T5.LH.K54_35_0.Bills0073
import SqPack.T5.LH.K54_35_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x74 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1xe8 gp6s1xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x74

theorem gp6s1xeb : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1d6 gp6s1x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xeb

theorem gp6s1x75 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xea gp6s1xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x75

theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s1x74 gp6s1x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a

theorem gp6s1xed : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x1da gp6s1x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xed

theorem gp6s1x76 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1xec gp6s1xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x76

theorem gp6s1x773f : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xee7e gp6s1xee7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xee7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xee7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x773f

theorem gp6s1x3b9f : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x773e gp6s1x773f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x773e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x773f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3b9f

theorem gp6s1x1dcf : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3b9e gp6s1x3b9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3b9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1dcf

theorem gp6s1xee7 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1dce gp6s1x1dcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1dce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xee7

theorem gp6s1x773 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xee6 gp6s1xee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x773

theorem gp6s1x3b9 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x772 gp6s1x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3b9

theorem gp6s1x1dc : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3b8 gp6s1x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1dc

theorem gp6s1x777f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xeefe gp6s1xeeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xeefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeeff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x777f

theorem gp6s1x3bbf : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x777e gp6s1x777f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x777e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x777f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3bbf

theorem gp6s1x1ddf : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3bbe gp6s1x3bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ddf

theorem gp6s1xeef : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1dde gp6s1x1ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xeef

theorem gp6s1x777 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xeee gp6s1xeef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x777

theorem gp6s1x3bb : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x776 gp6s1x777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3bb

theorem gp6s1x1dd : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3ba gp6s1x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1dd

theorem gp6s1xee : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1dc gp6s1x1dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xee

theorem gp6s1x3bc3b3 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1x778766 gp6s1x778767
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1x778766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x778767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3bc3b3

theorem gp6s1x1de1d9 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1x3bc3b2 gp6s1x3bc3b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1x3bc3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3bc3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1de1d9

theorem gp6s1xef0ec : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩) gp6s1x1de1d8 gp6s1x1de1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩⟩)
          · convert gp6s1x1de1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1de1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xef0ec

theorem gp6s1x77876 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1xef0ec gp6s1xef0ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1xef0ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xef0ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x77876

end SqPack.T5.LH.K54_35_0
