import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0056
import SqPack.T5.LI.K54_15_1.Bills0057
import SqPack.T5.LI.K54_15_1.Bills0058
import SqPack.T5.LI.K54_15_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x172 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s2x2e4 gp6s2x2e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s2x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x172

theorem gp6s2x173 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s2x2e6 gp6s2x2e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s2x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x173

theorem gp6s2xb9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s2x172 gp6s2x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s2x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xb9

theorem gp6s2x5c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s2xb8 gp6s2xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s2xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5c

theorem gp6s2x174ff : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x2e9fe gp6s2x2e9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x2e9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2e9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x174ff

theorem gp6s2xba7f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x174fe gp6s2x174ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x174fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x174ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xba7f

theorem gp6s2x5d3f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2xba7e gp6s2xba7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2xba7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xba7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5d3f

theorem gp6s2x2e9f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x5d3e gp6s2x5d3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x5d3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2e9f

theorem gp6s2x174f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x2e9e gp6s2x2e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x2e9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x174f

theorem gp6s2xba7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x174e gp6s2x174f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x174e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x174f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xba7

theorem gp6s2x5d3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2xba6 gp6s2xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5d3

theorem gp6s2x2e9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x5d2 gp6s2x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2e9

theorem gp6s2x174 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x2e8 gp6s2x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x174

theorem gp6s2x5d7e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2xbafc gp6s2xbafd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-81/128)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2xbafc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbafd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5d7e

theorem gp6s2x2ebf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x5d7e gp6s2x5d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x5d7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2ebf

theorem gp6s2x175f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x2ebe gp6s2x2ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (59/64)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x2ebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x175f

theorem gp6s2xbaf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x175e gp6s2x175f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x175e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x175f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbaf

theorem gp6s2x5d7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2xbae gp6s2xbaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2xbae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5d7

theorem gp6s2x2eb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x5d6 gp6s2x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2eb

theorem gp6s2x175 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x2ea gp6s2x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x175

theorem gp6s2xba : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s2x174 gp6s2x175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s2x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xba

theorem gp6s2xbb4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s2x1768 gp6s2x1769
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s2x1768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbb4

theorem gp6s2xbb5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s2x176a gp6s2x176b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s2x176a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x176b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbb5

theorem gp6s2x5da : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s2xbb4 gp6s2xbb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s2xbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x5da

theorem gp6s2xbb6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s2x176c gp6s2x176d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s2x176c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x176d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xbb6

end SqPack.T5.LI.K54_15_1
