import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0108
import SqPack.T5.LL.K54_85_0.Bills0107
import SqPack.T5.LL.K54_85_0.Bills0109
import SqPack.T5.LL.K54_85_0.Joins0038
import SqPack.T5.LL.K54_85_0.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xe93 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x1d26 gp6s0x1d27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x1d26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe93

theorem gp6s0x749 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0xe92 gp6s0xe93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0xe92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x749

theorem gp6s0x3a4 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x748 gp6s0x749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x748 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x749 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a4

theorem gp6s0x3a5 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x74a gp6s0x74b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x74a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x74b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a5

theorem gp6s0x1d2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x3a4 gp6s0x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d2

theorem gp6s0xe9b : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x1d36 gp6s0x1d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x1d36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe9b

theorem gp6s0x74d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0xe9a gp6s0xe9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0xe9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x74d

theorem gp6s0x3a6 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x74c gp6s0x74d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x74c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x74d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a6

theorem gp6s0x3a7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x74e gp6s0x74f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x74e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x74f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a7

theorem gp6s0x1d3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x3a6 gp6s0x3a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d3

theorem gp6s0xe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x1d2 gp6s0x1d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe9

theorem gp6s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0xe8 gp6s0xe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x74

theorem gp6s0xea1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1d42 gp6s0x1d43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1d42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xea1

theorem gp6s0x750 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xea0 gp6s0xea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x750

theorem gp6s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x750 gp6s0x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a8

theorem gp6s0x1d48 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x3a90 gp6s0x3a91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x3a90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d48

theorem gp6s0xea4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1d48 gp6s0x1d49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1d48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xea4

theorem gp6s0x7529 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xea52 gp6s0xea53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xea52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xea53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7529

theorem gp6s0x3a94 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x7528 gp6s0x7529
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x7528 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7529 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a94

theorem gp6s0x1d4a : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x3a94 gp6s0x3a95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x3a94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d4a

theorem gp6s0xea5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1d4a gp6s0x1d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1d4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xea5

theorem gp6s0x752 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xea4 gp6s0xea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xea4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x752

theorem gp6s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x752 gp6s0x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a9

theorem gp6s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x3a8 gp6s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d4

theorem gp6s0xea9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1d52 gp6s0x1d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1d52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xea9

end SqPack.T5.LL.K54_85_0
