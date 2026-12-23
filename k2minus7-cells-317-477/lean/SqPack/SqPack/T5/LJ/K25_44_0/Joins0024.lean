import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0023
import SqPack.T5.LJ.K25_44_0.Bills0067
import SqPack.T5.LJ.K25_44_0.Bills0068
import SqPack.T5.LJ.K25_44_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x54c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp2s0xa98 gp2s0xa99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp2s0xa98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x54c

theorem gp2s0x2a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp2s0x54c gp2s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp2s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a6

theorem gp2s0xa9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp2s0x153c gp2s0x153d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp2s0x153c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x153d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa9e

theorem gp2s0x54f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0xa9e gp2s0xa9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0xa9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x54f

theorem gp2s0x2a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x54e gp2s0x54f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x54e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x54f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a7

theorem gp2s0x153 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x2a6 gp2s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x153

theorem gp2s0xa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x152 gp2s0x153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa9

theorem gp2s0x54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0xa8 gp2s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x54

theorem gp2s0x155 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x2aa gp2s0x2ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x2aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x155

theorem gp2s0xaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x154 gp2s0x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xaa

theorem gp2s0x156 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x2ac gp2s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x156

theorem gp2s0xab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x156 gp2s0x157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x156 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xab

theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0xaa gp2s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x55

theorem gp2s0x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x54 gp2s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2a

theorem gp2s0x561e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xac3c gp2s0xac3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xac3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xac3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x561e

theorem gp2s0x2b0f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x561e gp2s0x561f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x561e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x561f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b0f

theorem gp2s0x1587 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x2b0e gp2s0x2b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x2b0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1587

theorem gp2s0xac3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x1586 gp2s0x1587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x1586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xac3

theorem gp2s0x561 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xac2 gp2s0xac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xac2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x561

theorem gp2s0x2b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x560 gp2s0x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b0

theorem gp2s0x1589 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x2b12 gp2s0x2b13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x2b12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1589

theorem gp2s0xac4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x1588 gp2s0x1589
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x1588 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1589 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xac4

theorem gp2s0x562 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xac4 gp2s0xac5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xac4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x562

theorem gp2s0x2b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x562 gp2s0x563
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x562 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2b1

theorem gp2s0x158 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x2b0 gp2s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x158

end SqPack.T5.LJ.K25_44_0
