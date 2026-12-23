import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0008
import SqPack.T5.LA.K54_85_1.Bills0024
import SqPack.T5.LA.K54_85_1.Bills0025
import SqPack.T5.LA.K54_85_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x47 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x8e gp6s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x47

theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s0x46 gp6s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x23

theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s0x22 gp6s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11

theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s0x10 gp6s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8

theorem gp6s0x242 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x484 gp6s0x485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x484 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x242

theorem gp6s0x243 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x486 gp6s0x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x486 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x243

theorem gp6s0x121 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x242 gp6s0x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x242 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x121

theorem gp6s0x90 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x120 gp6s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x90

theorem gp6s0x246 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x48c gp6s0x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x246

theorem gp6s0x247 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x48e gp6s0x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x48e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x247

theorem gp6s0x123 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x246 gp6s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x123

theorem gp6s0x91 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x122 gp6s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x91

theorem gp6s0x48 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x90 gp6s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x48

theorem gp6s0x24a0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4940 gp6s0x4941
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4940 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4941 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24a0

theorem gp6s0x24a1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4942 gp6s0x4943
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4942 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4943 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24a1

theorem gp6s0x1250 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x24a0 gp6s0x24a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x24a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x24a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1250

theorem gp6s0x928 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1250 gp6s0x1251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1250 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1251 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x928

theorem gp6s0x24a4 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4948 gp6s0x4949
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4948 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4949 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24a4

theorem gp6s0x24a5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x494a gp6s0x494b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x494a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x494b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24a5

theorem gp6s0x1252 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x24a4 gp6s0x24a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x24a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x24a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1252

theorem gp6s0x929 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1252 gp6s0x1253
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1252 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1253 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x929

theorem gp6s0x494 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x928 gp6s0x929
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x928 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x929 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x494

theorem gp6s0x24a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x494 gp6s0x495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x494 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x495 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24a

theorem gp6s0x24b0 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4960 gp6s0x4961
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4960 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4961 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24b0

theorem gp6s0x24b1 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4962 gp6s0x4963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4962 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4963 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x24b1

end SqPack.T5.LA.K54_85_1
