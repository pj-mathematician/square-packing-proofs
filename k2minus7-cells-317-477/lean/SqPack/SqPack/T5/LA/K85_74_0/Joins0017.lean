import SqPack.T5.LA.K85_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_74_0.Bills0047
import SqPack.T5.LA.K85_74_0.Bills0048
import SqPack.T5.LA.K85_74_0.Bills0049
import SqPack.T5.LA.K85_74_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x7c0 gp2s0x7c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e0

theorem gp2s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c2 gp2s0x7c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e1

theorem gp2s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e0 gp2s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f0

theorem gp2s0x3e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x7c4 gp2s0x7c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e2

theorem gp2s0x7c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf8c gp2s0xf8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c6

theorem gp2s0x7c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf8e gp2s0xf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c7

theorem gp2s0x3e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c6 gp2s0x7c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e3

theorem gp2s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e2 gp2s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f1

theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f0 gp2s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf8

theorem gp2s0x1f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x3e4 gp2s0x3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f2

theorem gp2s0x3e6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7cc gp2s0x7cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e6

theorem gp2s0x3e7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7ce gp2s0x7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e7

theorem gp2s0x1f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e6 gp2s0x3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f3

theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f2 gp2s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf9

theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf8 gp2s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c

theorem gp2s0x1f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x3e8 gp2s0x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f4

theorem gp2s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp2s0x1f4 gp2s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp2s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfa

theorem gp2s0x3ec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x7d8 gp2s0x7d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ec

theorem gp2s0x3ed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x7da gp2s0x7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x7da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ed

theorem gp2s0x1f6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x3ec gp2s0x3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f6

theorem gp2s0x1f7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x3ee gp2s0x3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f7

theorem gp2s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x1f6 gp2s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfb

theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xfa gp2s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7d

theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x7c gp2s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e

theorem gp2s0x3f07 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0x7e0e gp2s0x7e0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0x7e0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f07

end SqPack.T5.LA.K85_74_0
