import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Bills0028
import SqPack.T5.LF.K35_14_0.Bills0029
import SqPack.T5.LF.K35_14_0.Joins0009
import SqPack.T5.LF.K35_14_0.Bills0030
import SqPack.T5.LF.K35_14_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2c9c39 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩) gp2s0x593872 gp2s0x593873
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩)
          · convert gp2s0x593872 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593873 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c39

theorem gp2s0x164e1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩) gp2s0x2c9c38 gp2s0x2c9c39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩)
          · convert gp2s0x2c9c38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e1c

theorem gp2s0xb270e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩) gp2s0x164e1c gp2s0x164e1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-1649/4096)⟩⟩)
          · convert gp2s0x164e1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb270e

theorem gp2s0x2c9c3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩) gp2s0x593878 gp2s0x593879
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩)
          · convert gp2s0x593878 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593879 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c3c

theorem gp2s0x164e1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩) gp2s0x2c9c3c gp2s0x2c9c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-3297/8192)⟩⟩)
          · convert gp2s0x2c9c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e1e

theorem gp2s0x2c9c3e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩) gp2s0x59387c gp2s0x59387d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-6593/16384)⟩⟩)
          · convert gp2s0x59387c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59387d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c3e

theorem gp2s0x2c9c3f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x59387e gp2s0x59387f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6593/16384)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x59387e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59387f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c3f

theorem gp2s0x164e1f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x2c9c3e gp2s0x2c9c3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3297/8192)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x2c9c3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e1f

theorem gp2s0xb270f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x164e1e gp2s0x164e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1649/4096)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x164e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb270f

theorem gp2s0x59387 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0xb270e gp2s0xb270f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-825/2048)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0xb270e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb270f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59387

theorem gp2s0x2c9c3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x59386 gp2s0x59387
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-413/1024)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x59386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c3

theorem gp2s0x164e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x2c9c2 gp2s0x2c9c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-207/512)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x2c9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e1

theorem gp2s0xb270 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0x164e0 gp2s0x164e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0x164e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb270

theorem gp2s0x5938 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩) gp2s0xb270 gp2s0xb271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-103/256)⟩⟩)
          · convert gp2s0xb270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5938

theorem gp2s0x2c9c80 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-6591/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-6591/16384)⟩⟩) gp2s0x593900 gp2s0x593901
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-6591/16384)⟩⟩)
          · convert gp2s0x593900 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593901 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c80

theorem gp2s0x2c9c81 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6591/16384)⟩, ⟨(3/2), (-3295/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6591/16384)⟩, ⟨(3/2), (-3295/8192)⟩⟩) gp2s0x593902 gp2s0x593903
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6591/16384)⟩, ⟨(3/2), (-3295/8192)⟩⟩)
          · convert gp2s0x593902 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593903 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c81

theorem gp2s0x164e40 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-3295/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-3295/8192)⟩⟩) gp2s0x2c9c80 gp2s0x2c9c81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-3295/8192)⟩⟩)
          · convert gp2s0x2c9c80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e40

theorem gp2s0x2c9c82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-6589/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-6589/16384)⟩⟩) gp2s0x593904 gp2s0x593905
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-6589/16384)⟩⟩)
          · convert gp2s0x593904 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593905 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c82

theorem gp2s0x2c9c83 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6589/16384)⟩, ⟨(3/2), (-1647/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6589/16384)⟩, ⟨(3/2), (-1647/4096)⟩⟩) gp2s0x593906 gp2s0x593907
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6589/16384)⟩, ⟨(3/2), (-1647/4096)⟩⟩)
          · convert gp2s0x593906 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593907 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c83

theorem gp2s0x164e41 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-1647/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-1647/4096)⟩⟩) gp2s0x2c9c82 gp2s0x2c9c83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3295/8192)⟩, ⟨(3/2), (-1647/4096)⟩⟩)
          · convert gp2s0x2c9c82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e41

theorem gp2s0xb2720 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-1647/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-1647/4096)⟩⟩) gp2s0x164e40 gp2s0x164e41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-103/256)⟩, ⟨(3/2), (-1647/4096)⟩⟩)
          · convert gp2s0x164e40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x164e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2720

theorem gp2s0x2c9c84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-6587/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-6587/16384)⟩⟩) gp2s0x593908 gp2s0x593909
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-6587/16384)⟩⟩)
          · convert gp2s0x593908 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x593909 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c84

theorem gp2s0x2c9c85 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩) gp2s0x59390a gp2s0x59390b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-6587/16384)⟩, ⟨(3/2), (-3293/8192)⟩⟩)
          · convert gp2s0x59390a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59390b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c85

theorem gp2s0x164e42 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-3293/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-3293/8192)⟩⟩) gp2s0x2c9c84 gp2s0x2c9c85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-1647/4096)⟩, ⟨(3/2), (-3293/8192)⟩⟩)
          · convert gp2s0x2c9c84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164e42

theorem gp2s0x2c9c86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩) gp2s0x59390c gp2s0x59390d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (-3293/8192)⟩, ⟨(3/2), (-6585/16384)⟩⟩)
          · convert gp2s0x59390c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59390d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c9c86

end SqPack.T5.LF.K35_14_0
