import SqPack.T5.LL.K44_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_75_0.Bills0024
import SqPack.T5.LL.K44_75_0.Joins0008
import SqPack.T5.LL.K44_75_0.Bills0025
import SqPack.T5.LL.K44_75_0.Bills0026
import SqPack.T5.LL.K44_75_0.Joins0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x175 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s1x2ea gp6s1x2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s1x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x175

theorem gp6s1xba : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s1x174 gp6s1x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s1x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xba

theorem gp6s1xbb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1x176 gp6s1x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1x176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbb

theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1xba gp6s1xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5d

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1x178 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2f0 gp6s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x178

theorem gp6s1xbc : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x178 gp6s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc

theorem gp6s1x5ee : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1xbdc gp6s1xbdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1xbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5ee

theorem gp6s1x2f7 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x5ee gp6s1x5ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f7

theorem gp6s1x17b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2f6 gp6s1x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17b

theorem gp6s1xbd : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x17a gp6s1x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x17a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbd

theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xbc gp6s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e

theorem gp6s1x17c : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2f8 gp6s1x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17c

theorem gp6s1xbe : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x17c gp6s1x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbe

theorem gp6s1x5f9 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s1xbf2 gp6s1xbf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s1xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f9

theorem gp6s1x2fc : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s1x5f8 gp6s1x5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s1x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2fc

theorem gp6s1x17e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s1x2fc gp6s1x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s1x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17e

theorem gp6s1xbf : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x17e gp6s1x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x17e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbf

theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1xbe gp6s1xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f

theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s1x5e gp6s1x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f

theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s1x2e gp6s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17

theorem gp6s1xb : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s1x16 gp6s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb

theorem fp6s1xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (29/8192) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s1xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1xb

theorem fp6s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (11/4096) (9/2048) := SqPack.T5.FittedPhase.time fp6s1xa fp6s1xb
#print axioms fp6s1x5

theorem fp6s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (1/1024) (9/2048) := SqPack.T5.FittedPhase.time fp6s1x4 fp6s1x5
#print axioms fp6s1x2

end SqPack.T5.LL.K44_75_0
