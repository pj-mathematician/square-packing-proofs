import SqPack.T5.LC.K64_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_44_0.Bills0037
import SqPack.T5.LC.K64_44_0.Joins0013
import SqPack.T5.LC.K64_44_0.Bills0038
import SqPack.T5.LC.K64_44_0.Bills0039
import SqPack.T5.LC.K64_44_0.Joins0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0xba gp8s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5d

theorem gp8s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x5c gp8s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e

theorem gp8s0x5e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0xbc2 gp8s0xbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5e1

theorem gp8s0x2f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x5e0 gp8s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f0

theorem gp8s0x5e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0xbc6 gp8s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5e3

theorem gp8s0x2f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x5e2 gp8s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f1

theorem gp8s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x2f0 gp8s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x178

theorem gp8s0x2f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x5e6 gp8s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f3

theorem gp8s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x2f2 gp8s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x179

theorem gp8s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x178 gp8s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbc

theorem gp8s0x2f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x5e8 gp8s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f4

theorem gp8s0x17a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x2f4 gp8s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x17a

theorem gp8s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x17a gp8s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbd

theorem gp8s0x5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xbc gp8s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5e

theorem gp8s0x2f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x5f0 gp8s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f8

theorem gp8s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x2f8 gp8s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x17c

theorem gp8s0x2fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x5f4 gp8s0x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2fa

theorem gp8s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x2fa gp8s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x17d

theorem gp8s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x17c gp8s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbe

theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0xbe gp8s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5f

theorem gp8s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x5e gp8s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2f

theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x2e gp8s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x17

theorem gp8s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x16 gp8s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb

theorem fp8s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .right (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp8s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0xb

theorem fp8s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 44 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time fp8s0xa fp8s0xb
#print axioms fp8s0x5

end SqPack.T5.LC.K64_44_0
