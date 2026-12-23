import SqPack.T5.LA.K74_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_64_0.Joins0026
import SqPack.T5.LA.K74_64_0.Bills0074
import SqPack.T5.LA.K74_64_0.Bills0075
import SqPack.T5.LA.K74_64_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x186 gp8s0x187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc3

theorem gp8s0x61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xc2 gp8s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x61

theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x60 gp8s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30

theorem gp8s0x188 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x310 gp8s0x311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x310 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x188

theorem gp8s0x313f6f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-233/256)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-233/256)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x627ede gp8s0x627edf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-233/256)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x627ede using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x627edf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x313f6f

theorem gp8s0x189fb7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x313f6e gp8s0x313f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-5/1024)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x313f6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x313f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x189fb7

theorem gp8s0xc4fdb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x189fb6 gp8s0x189fb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-117/128)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x189fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4fdb

theorem gp8s0x627ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0xc4fda gp8s0xc4fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0xc4fda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc4fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x627ed

theorem gp8s0x313f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x627ec gp8s0x627ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x627ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x627ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x313f6

theorem gp8s0x189fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩) gp8s0x313f6 gp8s0x313f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x313f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x313f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x189fb

theorem gp8s0xc4fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0x189fa gp8s0x189fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-59/64)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x189fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4fd

theorem gp8s0x627e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0xc4fc gp8s0xc4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xc4fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x627e

theorem gp8s0xc4fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩⟩) gp8s0x189fc gp8s0x189fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩⟩)
          · convert gp8s0x189fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4fe

theorem gp8s0xc4ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩) gp8s0x189fe gp8s0x189ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x189fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4ff

theorem gp8s0x627f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0xc4fe gp8s0xc4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xc4fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x627f

theorem gp8s0x313f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0x627e gp8s0x627f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x627e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x627f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x313f

theorem gp8s0x189f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp8s0x313e gp8s0x313f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x313e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x313f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x189f

theorem gp8s0xc4f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp8s0x189e gp8s0x189f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x189e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4f

theorem gp8s0x627 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp8s0xc4e gp8s0xc4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xc4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x627

theorem gp8s0x313 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x626 gp8s0x627
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x626 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x627 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x313

theorem gp8s0x189 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x312 gp8s0x313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x312 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x189

theorem gp8s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x188 gp8s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4

theorem gp8s0x628 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0xc50 gp8s0xc51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0xc50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x628

theorem gp8s0x314 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x628 gp8s0x629
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x628 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x629 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x314

theorem gp8s0x62a : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0xc54 gp8s0xc55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0xc54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x62a

end SqPack.T5.LA.K74_64_0
