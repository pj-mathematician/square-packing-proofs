import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Joins0015
import SqPack.T5.LA.K44_15_0.Bills0044
import SqPack.T5.LA.K44_15_0.Bills0043
import SqPack.T5.LA.K44_15_0.Bills0045
import SqPack.T5.LA.K44_15_0.Bills0046
import SqPack.T5.LA.K44_15_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s1x30 gp6s1x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x18

theorem gp6s1xca : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x194 gp6s1x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xca

theorem gp6s1xcb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x196 gp6s1x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcb

theorem gp6s1x65 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1xca gp6s1xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x65

theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s1x64 gp6s1x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x32

theorem gp6s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcc gp6s1xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x66

theorem gp6s1xce7f : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19cfe gp6s1x19cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xce7f

theorem gp6s1x673f : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xce7e gp6s1xce7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xce7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xce7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x673f

theorem gp6s1x339f : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x673e gp6s1x673f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x673e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x673f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x339f

theorem gp6s1x19cf : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x339e gp6s1x339f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x339e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x339f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19cf

theorem gp6s1xce7 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19ce gp6s1x19cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xce7

theorem gp6s1x673 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1xce6 gp6s1xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x673

theorem gp6s1x339 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x672 gp6s1x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x339

theorem gp6s1x19c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x338 gp6s1x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19c

theorem gp6s1x19dfe : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp6s1x33bfc gp6s1x33bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp6s1x33bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19dfe

theorem gp6s1xceff : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19dfe gp6s1x19dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xceff

theorem gp6s1x677f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcefe gp6s1xceff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xceff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x677f

theorem gp6s1x33bf : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x677e gp6s1x677f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x677e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x677f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33bf

theorem gp6s1x19df : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33be gp6s1x33bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19df

theorem gp6s1xcef : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19de gp6s1x19df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xcef

theorem gp6s1x677 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1xcee gp6s1xcef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x677

theorem gp6s1x33b : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x676 gp6s1x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x33b

theorem gp6s1x19d : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x33a gp6s1x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x19d

theorem gp6s1xce : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x19c gp6s1x19d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xce

theorem gp6s1x678d6 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s1xcf1ac gp6s1xcf1ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s1xcf1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xcf1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x678d6

end SqPack.T5.LA.K44_15_0
