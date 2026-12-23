import SqPack.T5.LA.K74_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_54_0.Joins0006
import SqPack.T5.LA.K74_54_0.Bills0018
import SqPack.T5.LA.K74_54_0.Bills0019
import SqPack.T5.LA.K74_54_0.Bills0020
import SqPack.T5.LA.K74_54_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x8e gp8s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x47

theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x46 gp8s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23

theorem gp8s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x22 gp8s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11

theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x10 gp8s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8

theorem gp8s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x122 gp8s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x91

theorem gp8s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x90 gp8s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x48

theorem gp8s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x92 gp8s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x49

theorem gp8s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x48 gp8s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x24

theorem gp8s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x94 gp8s0x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4a

theorem gp8s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x4a gp8s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x25

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x4c1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp8s0x9834 gp8s0x9835
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp8s0x9834 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9835 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c1a

theorem gp8s0x4c1b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x9836 gp8s0x9837
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x9836 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9837 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c1b

theorem gp8s0x260d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x4c1a gp8s0x4c1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x4c1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x260d

theorem gp8s0x1306 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x260c gp8s0x260d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x260c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x260d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1306

theorem gp8s0x260e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp8s0x4c1c gp8s0x4c1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp8s0x4c1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x260e

theorem gp8s0x260f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x4c1e gp8s0x4c1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x4c1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x260f

theorem gp8s0x1307 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x260e gp8s0x260f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x260e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x260f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1307

theorem gp8s0x983 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x1306 gp8s0x1307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x1306 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1307 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x983

theorem gp8s0x4c1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x982 gp8s0x983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x982 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x983 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c1

theorem gp8s0x260 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x4c0 gp8s0x4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x260

theorem gp8s0x261684 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩⟩) gp8s0x4c2d08 gp8s0x4c2d09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩⟩)
          · convert gp8s0x4c2d08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c2d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261684

theorem gp8s0x261685 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩⟩) gp8s0x4c2d0a gp8s0x4c2d0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-223/256)⟩, ⟨(11/2), (-111/128)⟩⟩)
          · convert gp8s0x4c2d0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4c2d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x261685

theorem gp8s0x130b42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩⟩) gp8s0x261684 gp8s0x261685
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩⟩)
          · convert gp8s0x261684 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x261685 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x130b42

theorem gp8s0x985a1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩) gp8s0x130b42 gp8s0x130b43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩⟩)
          · convert gp8s0x130b42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x130b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x985a1

end SqPack.T5.LA.K74_54_0
