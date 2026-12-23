import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0000
import SqPack.T5.LL.K5_64_0.Bills0002
import SqPack.T5.LL.K5_64_0.Bills0003
import SqPack.T5.LL.K5_64_0.Bills0004
import SqPack.T5.LL.K5_64_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩⟩) gp2s0x432 gp2s0x433
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp2s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x219

theorem gp2s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩) gp2s0x218 gp2s0x219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp2s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c

theorem gp2s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp2s0x10c gp2s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp2s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x86

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x880 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩) gp2s0x1100 gp2s0x1101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-255/256)⟩⟩)
          · convert gp2s0x1100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x880

theorem gp2s0x440 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩) gp2s0x880 gp2s0x881
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩)
          · convert gp2s0x880 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x881 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x440

theorem gp2s0x220 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s0x440 gp2s0x441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s0x440 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x441 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x220

theorem gp2s0x110 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s0x220 gp2s0x221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s0x220 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x221 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x110

theorem gp2s0x88 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x110 gp2s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88

theorem gp2s0x44 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0x88 gp2s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x44

theorem gp2s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s0x22c gp2s0x22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x116

theorem gp2s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x116 gp2s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8b

theorem gp2s0x45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x8a gp2s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x45

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp2s0x11c gp2s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp2s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8e

theorem gp2s0x47 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x8e gp2s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x1233 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-205/512)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-205/512)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x2466 gp2s0x2467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-205/512)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x2466 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2467 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1233

theorem gp2s0x919 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x1232 gp2s0x1233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x1232 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1233 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x919

theorem gp2s0x48c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x918 gp2s0x919
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x918 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x919 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48c

end SqPack.T5.LL.K5_64_0
