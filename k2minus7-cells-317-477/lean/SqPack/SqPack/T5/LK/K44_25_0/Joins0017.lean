import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0047
import SqPack.T5.LK.K44_25_0.Bills0048
import SqPack.T5.LK.K44_25_0.Bills0049
import SqPack.T5.LK.K44_25_0.Joins0016
import SqPack.T5.LK.K44_25_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27fdc8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-183/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-183/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb90 gp6s0x4ffb91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-183/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc8

theorem gp6s0x27fdc9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-183/2048)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-183/2048)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb92 gp6s0x4ffb93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-183/2048)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc9

theorem gp6s0x13fee4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc8 gp6s0x27fdc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-91/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee4

theorem gp6s0x27fdca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-181/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-181/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb94 gp6s0x4ffb95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-181/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdca

theorem gp6s0x27fdcb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-181/2048)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-181/2048)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb96 gp6s0x4ffb97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-181/2048)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdcb

theorem gp6s0x13fee5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdca gp6s0x27fdcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-91/1024)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee5

theorem gp6s0x9ff72 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee4 gp6s0x13fee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-45/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff72

theorem gp6s0x27fdcc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-179/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-179/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb98 gp6s0x4ffb99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-179/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdcc

theorem gp6s0x27fdcd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-179/2048)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-179/2048)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb9a gp6s0x4ffb9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-179/2048)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdcd

theorem gp6s0x13fee6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdcc gp6s0x27fdcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-89/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee6

theorem gp6s0x27fdce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-177/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-177/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb9c gp6s0x4ffb9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-177/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdce

theorem gp6s0x27fdcf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-177/2048)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-177/2048)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb9e gp6s0x4ffb9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-177/2048)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdcf

theorem gp6s0x13fee7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdce gp6s0x27fdcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-89/1024)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee7

theorem gp6s0x9ff73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee6 gp6s0x13fee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-45/512)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff73

theorem gp6s0x4ffb9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff72 gp6s0x9ff73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-23/256)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb9

theorem gp6s0x27fdc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb8 gp6s0x4ffb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc

theorem gp6s0x27fdd0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-175/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-175/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba0 gp6s0x4ffba1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-175/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd0

theorem gp6s0x27fdd1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-175/2048)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-175/2048)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba2 gp6s0x4ffba3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-175/2048)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd1

theorem gp6s0x13fee8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdd0 gp6s0x27fdd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-87/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee8

theorem gp6s0x27fdd2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-173/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-173/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba4 gp6s0x4ffba5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-173/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd2

theorem gp6s0x27fdd3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-173/2048)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-173/2048)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba6 gp6s0x4ffba7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-173/2048)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd3

theorem gp6s0x13fee9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdd2 gp6s0x27fdd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-87/1024)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee9

theorem gp6s0x9ff74 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee8 gp6s0x13fee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-43/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff74

theorem gp6s0x27fdd4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-171/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-171/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba8 gp6s0x4ffba9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-171/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd4

theorem gp6s0x27fdd5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-171/2048)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-171/2048)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbaa gp6s0x4ffbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-171/2048)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd5

end SqPack.T5.LK.K44_25_0
