import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Joins0012
import SqPack.T5.LF.K35_14_0.Joins0011
import SqPack.T5.LF.K35_14_0.Bills0037
import SqPack.T5.LF.K35_14_0.Bills0038
import SqPack.T5.LF.K35_14_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2c9c9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x59392 gp2s0x59393
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-411/1024)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x59392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c9

theorem gp2s0x164e4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x2c9c8 gp2s0x2c9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x2c9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e4

theorem gp2s0xb272 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩) gp2s0x164e4 gp2s0x164e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-205/512)⟩⟩)
          · convert gp2s0x164e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb272

theorem gp2s0x164e60 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩) gp2s0x2c9cc0 gp2s0x2c9cc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-3279/8192)⟩⟩)
          · convert gp2s0x2c9cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e60

theorem gp2s0x164e61 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩) gp2s0x2c9cc2 gp2s0x2c9cc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3279/8192)⟩, ⟨(3/2), (-1639/4096)⟩⟩)
          · convert gp2s0x2c9cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e61

theorem gp2s0xb2730 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩) gp2s0x164e60 gp2s0x164e61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩)
          · convert gp2s0x164e60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2730

theorem gp2s0x2c9cc4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩) gp2s0x593988 gp2s0x593989
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-6555/16384)⟩⟩)
          · convert gp2s0x593988 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593989 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc4

theorem gp2s0x2c9cc5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩) gp2s0x59398a gp2s0x59398b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6555/16384)⟩, ⟨(3/2), (-3277/8192)⟩⟩)
          · convert gp2s0x59398a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59398b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc5

theorem gp2s0x164e62 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-3277/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-3277/8192)⟩⟩) gp2s0x2c9cc4 gp2s0x2c9cc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-3277/8192)⟩⟩)
          · convert gp2s0x2c9cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e62

theorem gp2s0x2c9cc6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩) gp2s0x59398c gp2s0x59398d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-6553/16384)⟩⟩)
          · convert gp2s0x59398c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59398d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc6

theorem gp2s0x2c9cc7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0x59398e gp2s0x59398f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6553/16384)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0x59398e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59398f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc7

theorem gp2s0x164e63 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0x2c9cc6 gp2s0x2c9cc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3277/8192)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0x2c9cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e63

theorem gp2s0xb2731 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0x164e62 gp2s0x164e63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1639/4096)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0x164e62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2731

theorem gp2s0x59398 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0xb2730 gp2s0xb2731
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0xb2730 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2731 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59398

theorem gp2s0x2c9cc8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩) gp2s0x593990 gp2s0x593991
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (29/64)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩)
          · convert gp2s0x593990 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593991 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc8

theorem gp2s0x164e64 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩) gp2s0x2c9cc8 gp2s0x2c9cc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩)
          · convert gp2s0x2c9cc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e64

theorem gp2s0xb2732 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩) gp2s0x164e64 gp2s0x164e65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-1639/4096)⟩⟩)
          · convert gp2s0x164e64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2732

theorem gp2s0x59399 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0xb2732 gp2s0xb2733
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0xb2732 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2733 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59399

theorem gp2s0x2c9cc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩) gp2s0x59398 gp2s0x59399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-819/2048)⟩⟩)
          · convert gp2s0x59398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cc

theorem gp2s0x2c9cd0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩) gp2s0x5939a0 gp2s0x5939a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩)
          · convert gp2s0x5939a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5939a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cd0

theorem gp2s0x164e68 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩) gp2s0x2c9cd0 gp2s0x2c9cd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-3275/8192)⟩⟩)
          · convert gp2s0x2c9cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e68

theorem gp2s0xb2734 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩) gp2s0x164e68 gp2s0x164e69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩)
          · convert gp2s0x164e68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2734

theorem gp2s0x5939a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩) gp2s0xb2734 gp2s0xb2735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-1637/4096)⟩⟩)
          · convert gp2s0xb2734 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb2735 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5939a

theorem gp2s0x2c9cd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-409/1024)⟩⟩) gp2s0x5939a gp2s0x5939b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-819/2048)⟩, ⟨(3/2), (-409/1024)⟩⟩)
          · convert gp2s0x5939a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5939b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9cd

theorem gp2s0x164e6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-409/1024)⟩⟩) gp2s0x2c9cc gp2s0x2c9cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-205/512)⟩, ⟨(3/2), (-409/1024)⟩⟩)
          · convert gp2s0x2c9cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e6

end SqPack.T5.LF.K35_14_0
