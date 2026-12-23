import SqPack.T5.LH.K5_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_64_1.Joins0003
import SqPack.T5.LH.K5_64_1.Bills0009
import SqPack.T5.LH.K5_64_1.Bills0010
import SqPack.T5.LH.K5_64_1.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem fp2s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 64 .left .right (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0xe

theorem gp2s0x1e040 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩) gp2s0x3c080 gp2s0x3c081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-495/512)⟩⟩)
          · convert gp2s0x3c080 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c081 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e040

theorem gp2s0xf020 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s0x1e040 gp2s0x1e041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (508463/524288)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s0x1e040 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e041 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf020

theorem gp2s0x7810 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩) gp2s0xf020 gp2s0xf021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-247/256)⟩⟩)
          · convert gp2s0xf020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7810

theorem gp2s0x3c08 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s0x7810 gp2s0x7811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s0x7810 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7811 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c08

theorem gp2s0x1e04 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩) gp2s0x3c08 gp2s0x3c09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩)
          · convert gp2s0x3c08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e04

theorem gp2s0xf02 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩) gp2s0x1e04 gp2s0x1e05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩)
          · convert gp2s0x1e04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf02

theorem gp2s0x781 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0xf02 gp2s0xf03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0xf02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x781

theorem gp2s0x3c0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x780 gp2s0x781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (127907/131072)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x780 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x781 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c0

theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x3c0 gp2s0x3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e0

theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s0x1e0 gp2s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x3c gp2s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e

theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x7c gp2s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e

theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x7e gp2s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f

theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x3e gp2s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem fp2s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 64 .left .right (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0xf

end SqPack.T5.LH.K5_64_1
