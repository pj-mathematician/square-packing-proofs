import SqPack.T5.LC.K54_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K54_74_1.Joins0016
import SqPack.T5.LC.K54_74_1.Joins0015
import SqPack.T5.LC.K54_74_1.Joins0014
import SqPack.T5.LC.K54_74_1.Bills0045
import SqPack.T5.LC.K54_74_1.Bills0046
import SqPack.T5.LC.K54_74_1.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s0xe gp8s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7

theorem gp8s0x3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6 gp8s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3

theorem fp8s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 74 .right .right (9/1024) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x3

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 74 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time fp8s0x2 fp8s0x3
#print axioms fp8s0x1

theorem gp8s1x107 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x20e gp8s1x20f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x20e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x107

theorem gp8s1x83 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x106 gp8s1x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x106 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x83

theorem gp8s1x41 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x82 gp8s1x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x41

theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x40 gp8s1x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x20

theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x86 gp8s1x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x43

theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x42 gp8s1x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x21

theorem gp8s1x10 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x20 gp8s1x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x10

theorem gp8s1x112 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x224 gp8s1x225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x224 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x112

theorem gp8s1x113 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x226 gp8s1x227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x226 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x113

theorem gp8s1x89 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x112 gp8s1x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x112 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x89

theorem gp8s1x44 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x88 gp8s1x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x44

theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x114 gp8s1x115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x114 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8a

theorem gp8s1x116 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x22c gp8s1x22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x22c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x116

theorem gp8s1x117 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x22e gp8s1x22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x22e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x117

theorem gp8s1x8b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x116 gp8s1x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x116 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8b

theorem gp8s1x45 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x8a gp8s1x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x45

theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x44 gp8s1x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22

theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x8c gp8s1x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x46

theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x8e gp8s1x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x47

theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x46 gp8s1x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x23

theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s1x22 gp8s1x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11

end SqPack.T5.LC.K54_74_1
