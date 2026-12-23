import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0066
import SqPack.T5.LI.K74_74_0.Bills0185
import SqPack.T5.LI.K74_74_0.Bills0186
import SqPack.T5.LI.K74_74_0.Bills0187
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x74e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xe9c gp8s0xe9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xe9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x74e

theorem gp8s0x3a78 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x74f0 gp8s0x74f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x74f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x74f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a78

theorem gp8s0x1d3c : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x3a78 gp8s0x3a79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x3a78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d3c

theorem gp8s0xe9e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1d3c gp8s0x1d3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1d3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe9e

theorem gp8s0x74f : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xe9e gp8s0xe9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xe9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x74f

theorem gp8s0x3a7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x74e gp8s0x74f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x74e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x74f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a7

theorem gp8s0x1d3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3a6 gp8s0x3a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d3

theorem gp8s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1d2 gp8s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe9

theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xe8 gp8s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x74

theorem gp8s0x7514 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xea28 gp8s0xea29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xea28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7514

theorem gp8s0x7515 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xea2a gp8s0xea2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xea2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7515

theorem gp8s0x3a8a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7514 gp8s0x7515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7514 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7515 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a8a

theorem gp8s0x1d45 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3a8a gp8s0x3a8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3a8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d45

theorem gp8s0xea2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1d44 gp8s0x1d45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1d44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea2

theorem gp8s0x751 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xea2 gp8s0xea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xea2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x751

theorem gp8s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x750 gp8s0x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a8

theorem gp8s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x3a8 gp8s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d4

theorem gp8s0xea9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1d52 gp8s0x1d53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1d52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea9

theorem gp8s0x754 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xea8 gp8s0xea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xea8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x754

theorem gp8s0x3aa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x754 gp8s0x755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x754 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x755 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa

theorem gp8s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3aa gp8s0x3ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5

theorem gp8s0xea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1d4 gp8s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea

theorem gp8s0xeb0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x1d60 gp8s0x1d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x1d60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xeb0

theorem gp8s0x758 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0xeb0 gp8s0xeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0xeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x758

theorem gp8s0x1d64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x3ac8 gp8s0x3ac9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x3ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d64

end SqPack.T5.LI.K74_74_0
