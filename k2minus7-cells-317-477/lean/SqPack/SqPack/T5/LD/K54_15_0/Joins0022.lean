import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0021
import SqPack.T5.LD.K54_15_0.Bills0061
import SqPack.T5.LD.K54_15_0.Bills0060
import SqPack.T5.LD.K54_15_0.Bills0062
import SqPack.T5.LD.K54_15_0.Bills0063
import SqPack.T5.LD.K54_15_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xea gp6s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75

theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x74 gp6s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a

theorem gp6s0x1dbf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b7e gp6s0x3b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dbf

theorem gp6s0xedf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1dbe gp6s0x1dbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedf

theorem gp6s0x76f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0xede gp6s0xedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76f

theorem gp6s0x3b7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x76e gp6s0x76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b7

theorem gp6s0x1db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b6 gp6s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db

theorem gp6s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1da gp6s0x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed

theorem gp6s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xec gp6s0xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76

theorem gp6s0xee7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s0x1dcfc gp6s0x1dcfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s0x1dcfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee7e

theorem gp6s0xee7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1dcfe gp6s0x1dcff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1dcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee7f

theorem gp6s0x773f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xee7e gp6s0xee7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xee7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x773f

theorem gp6s0x3b9f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x773e gp6s0x773f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x773e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x773f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b9f

theorem gp6s0x1dcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b9e gp6s0x3b9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dcf

theorem gp6s0xee7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1dce gp6s0x1dcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1dce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee7

theorem gp6s0x773 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0xee6 gp6s0xee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x773

theorem gp6s0x3b9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x772 gp6s0x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b9

theorem gp6s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3b8 gp6s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc

theorem gp6s0x777e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xeefc gp6s0xeefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xeefc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeefd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x777e

theorem gp6s0x1ddfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-163/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-163/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbf8 gp6s0x3bbf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-163/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfc

theorem gp6s0xeefe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-1303/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-1303/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1ddfd0 gp6s0x1ddfd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-163/256)⟩, ⟨(11/2), (-1303/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1ddfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ddfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeefe8

theorem gp6s0x3bbfa5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f4a gp6s0x777f4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa5

theorem gp6s0x1ddfd2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3bbfa4 gp6s0x3bbfa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1303/2048)⟩, ⟨(11/2), (-2605/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3bbfa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bbfa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ddfd2

theorem gp6s0x3bbfa6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-5209/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-5209/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f4c gp6s0x777f4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2605/4096)⟩, ⟨(11/2), (-5209/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa6

theorem gp6s0x3bbfa7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5209/8192)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5209/8192)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x777f4e gp6s0x777f4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5209/8192)⟩, ⟨(11/2), (-651/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x777f4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x777f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bbfa7

end SqPack.T5.LD.K54_15_0
