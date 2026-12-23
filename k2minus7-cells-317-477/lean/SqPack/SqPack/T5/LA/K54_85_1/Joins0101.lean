import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0277
import SqPack.T5.LA.K54_85_1.Joins0100
import SqPack.T5.LA.K54_85_1.Bills0278
import SqPack.T5.LA.K54_85_1.Bills0279
import SqPack.T5.LA.K54_85_1.Bills0280
import SqPack.T5.LA.K54_85_1.Bills0281
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x192 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s5x324 gp6s5x325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s5x324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x192

theorem gp6s5xc9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s5x192 gp6s5x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s5x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xc9

theorem gp6s5x64 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s5xc8 gp6s5xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s5xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x64

theorem gp6s5x65 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s5xca gp6s5xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x65

theorem gp6s5x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s5x64 gp6s5x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s5x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x32

theorem gp6s5xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s5x198 gp6s5x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s5x198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcc

theorem gp6s5xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s5x19a gp6s5x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s5x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcd

theorem gp6s5x66 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s5xcc gp6s5xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s5xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x66

theorem gp6s5x672 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s5xce4 gp6s5xce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s5xce4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x672

theorem gp6s5x673 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s5xce6 gp6s5xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s5xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x673

theorem gp6s5x339 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s5x672 gp6s5x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s5x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x339

theorem gp6s5x19c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s5x338 gp6s5x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s5x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19c

theorem gp6s5x19d9f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x33b3e gp6s5x33b3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (119/128)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x33b3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19d9f

theorem gp6s5xcecf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x19d9e gp6s5x19d9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x19d9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcecf

theorem gp6s5x6767 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5xcece gp6s5xcecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5xcece using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6767

theorem gp6s5x33b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x6766 gp6s5x6767
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x6766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33b3

theorem gp6s5x19d9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x33b2 gp6s5x33b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x33b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19d9

theorem gp6s5xcec : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5x19d8 gp6s5x19d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5x19d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcec

theorem gp6s5x676 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s5xcec gp6s5xced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s5xcec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xced using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x676

theorem gp6s5x19dca : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩) gp6s5x33b94 gp6s5x33b95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (121/128)⟩⟩)
          · convert gp6s5x33b94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33b95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19dca

theorem gp6s5x19dcb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x33b96 gp6s5x33b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (121/128)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x33b96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19dcb

theorem gp6s5xcee5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5x19dca gp6s5x19dcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-85/128)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5x19dca using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcee5

theorem gp6s5x6772 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩) gp6s5xcee4 gp6s5xcee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (61/64)⟩⟩)
          · convert gp6s5xcee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6772

theorem gp6s5x6773 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s5xcee6 gp6s5xcee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s5xcee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x6773

theorem gp6s5x33b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s5x6772 gp6s5x6773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s5x6772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x6773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33b9

end SqPack.T5.LA.K54_85_1
