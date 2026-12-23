import SqPack.T5.LC.K64_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_44_0.Bills0012
import SqPack.T5.LC.K64_44_0.Bills0013
import SqPack.T5.LC.K64_44_0.Bills0014
import SqPack.T5.LC.K64_44_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x407 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x80e gp8s0x80f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x80e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x407

theorem gp8s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x406 gp8s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x203

theorem gp8s0x101 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x202 gp8s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x101

theorem gp8s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x100 gp8s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x80

theorem gp8s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x206 gp8s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x103

theorem gp8s0x81 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x102 gp8s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x81

theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x80 gp8s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x40

theorem gp8s0x20a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x414 gp8s0x415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x20a

theorem gp8s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x20a gp8s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x105

theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x104 gp8s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x82

theorem gp8s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x106 gp8s0x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x83

theorem gp8s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x82 gp8s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x41

theorem gp8s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x40 gp8s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x20

theorem gp8s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x42c gp8s0x42d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x216

theorem gp8s0x10b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x216 gp8s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10b

theorem gp8s0x85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x10a gp8s0x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x85

theorem gp8s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x84 gp8s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x42

theorem gp8s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x21c gp8s0x21d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10e

theorem gp8s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x10e gp8s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x87

theorem gp8s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x86 gp8s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43

theorem gp8s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x42 gp8s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x111 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x222 gp8s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111

theorem gp8s0x88 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x110 gp8s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88

theorem gp8s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x88 gp8s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44

end SqPack.T5.LC.K64_44_0
