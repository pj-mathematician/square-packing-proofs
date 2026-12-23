import SqPack.T5.LJ.K64_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_14_0.Bills0013
import SqPack.T5.LJ.K64_14_0.Bills0012
import SqPack.T5.LJ.K64_14_0.Bills0014
import SqPack.T5.LJ.K64_14_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x91e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x123c gp8s0x123d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x123c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x123d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x91e

theorem gp8s0x48f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x91e gp8s0x91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x91e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x91f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x48f

theorem gp8s0x247 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x48e gp8s0x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x48e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x247

theorem gp8s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x246 gp8s0x247
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x123

theorem gp8s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x122 gp8s0x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x91

theorem gp8s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x90 gp8s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x48

theorem gp8s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x92 gp8s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x49

theorem gp8s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x48 gp8s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x24

theorem gp8s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x94 gp8s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4a

theorem gp8s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x4a gp8s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x25

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp8s0x980 gp8s0x981
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp8s0x980 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x981 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c0

theorem gp8s0x260 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x4c0 gp8s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x260

theorem gp8s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x260 gp8s0x261
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130

theorem gp8s0x4c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp8s0x988 gp8s0x989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp8s0x988 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x989 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c4

theorem gp8s0x262 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x4c4 gp8s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x262

theorem gp8s0x4c6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp8s0x98c gp8s0x98d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp8s0x98c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x98d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c6

theorem gp8s0x263 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x4c6 gp8s0x4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x263

theorem gp8s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x262 gp8s0x263
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x131

theorem gp8s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x130 gp8s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x98

theorem gp8s0x990 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp8s0x1320 gp8s0x1321
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp8s0x1320 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1321 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x990

theorem gp8s0x4c8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x990 gp8s0x991
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x990 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x991 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c8

theorem gp8s0x264 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x4c8 gp8s0x4c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x264

theorem gp8s0x994 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp8s0x1328 gp8s0x1329
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp8s0x1328 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1329 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x994

theorem gp8s0x4ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x994 gp8s0x995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x994 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x995 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4ca

end SqPack.T5.LJ.K64_14_0
