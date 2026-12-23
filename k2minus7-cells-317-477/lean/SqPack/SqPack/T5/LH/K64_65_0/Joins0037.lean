import SqPack.T5.LH.K64_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K64_65_0.Joins0036
import SqPack.T5.LH.K64_65_0.Bills0101
import SqPack.T5.LH.K64_65_0.Bills0099
import SqPack.T5.LH.K64_65_0.Bills0102
import SqPack.T5.LH.K64_65_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K64_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x5c1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0xb82 gp7s0xb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c1

theorem gp7s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x5c0 gp7s0x5c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e0

theorem gp7s0x170 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x2e0 gp7s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x170

theorem gp7s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x170 gp7s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb8

theorem gp7s0x5c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xb8 gp7s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5c

theorem gp7s0x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x5c gp7s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e

theorem gp7s0x2f0a00 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0x5e1400 gp7s0x5e1401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0x5e1400 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5e1401 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f0a00

theorem gp7s0x178500 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩) gp7s0x2f0a00 gp7s0x2f0a01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩)
          · convert gp7s0x2f0a00 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f0a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x178500

theorem gp7s0xbc280 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp7s0x178500 gp7s0x178501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp7s0x178500 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x178501 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xbc280

theorem gp7s0x5e140 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0xbc280 gp7s0xbc281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0xbc280 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbc281 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5e140

theorem gp7s0x2f0a0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp7s0x5e140 gp7s0x5e141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp7s0x5e140 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5e141 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f0a0

theorem gp7s0x17850 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x2f0a0 gp7s0x2f0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x2f0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17850

theorem gp7s0xbc28 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0x17850 gp7s0x17851
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0x17850 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17851 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xbc28

theorem gp7s0x5e14 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0xbc28 gp7s0xbc29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0xbc28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5e14

theorem gp7s0x2f0a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x5e14 gp7s0x5e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x5e14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f0a

theorem gp7s0x1785 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x2f0a gp7s0x2f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x2f0a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1785

theorem gp7s0xbc2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x1784 gp7s0x1785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x1784 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1785 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xbc2

theorem gp7s0x5e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0xbc2 gp7s0xbc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5e1

theorem gp7s0x2f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x5e0 gp7s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f0

theorem gp7s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x2f0 gp7s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x178

theorem gp7s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x178 gp7s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xbc

theorem gp7s0x5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xbc gp7s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5e

theorem gp7s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x5e gp7s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2f

theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x2e gp7s0x2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

end SqPack.T5.LH.K64_65_0
