import SqPack.T5.LD.K74_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_0.Bills0010
import SqPack.T5.LD.K74_65_0.Joins0003
import SqPack.T5.LD.K74_65_0.Bills0011
import SqPack.T5.LD.K74_65_0.Bills0012
import SqPack.T5.LD.K74_65_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x243 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x486 gp6s0x487
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x486 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x243

theorem gp6s0x121 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x242 gp6s0x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x242 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x121

theorem gp6s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x120 gp6s0x121
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x90

theorem gp6s0x914 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0x1228 gp6s0x1229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0x1228 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1229 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x914

theorem gp6s0x48a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0x914 gp6s0x915
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0x914 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x915 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x48a

theorem gp6s0x245 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x48a gp6s0x48b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x48a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x48b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x245

theorem gp6s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x244 gp6s0x245
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x244 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x245 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x122

theorem gp6s0x91c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0x1238 gp6s0x1239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0x1238 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1239 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x91c

theorem gp6s0x48e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0x91c gp6s0x91d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0x91c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x91d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x48e

theorem gp6s0x247 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x48e gp6s0x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x48e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x247

theorem gp6s0x123 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x246 gp6s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x123

theorem gp6s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x122 gp6s0x123
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x91

theorem gp6s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x90 gp6s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x48

theorem gp6s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x126 gp6s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x93

theorem gp6s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x92 gp6s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x49

theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x48 gp6s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24

theorem gp6s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x128 gp6s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x94

theorem gp6s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x256 gp6s0x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12b

theorem gp6s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x12a gp6s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x95

theorem gp6s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x94 gp6s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4a

theorem gp6s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x25a gp6s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12d

theorem gp6s0x96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x12c gp6s0x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x96

theorem gp6s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x12e gp6s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x97

theorem gp6s0x4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x96 gp6s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4b

theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0x4a gp6s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x25

end SqPack.T5.LD.K74_65_0
