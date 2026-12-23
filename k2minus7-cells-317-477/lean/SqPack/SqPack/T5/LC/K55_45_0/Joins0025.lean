import SqPack.T5.LC.K55_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_45_0.Joins0024
import SqPack.T5.LC.K55_45_0.Bills0068
import SqPack.T5.LC.K55_45_0.Bills0067
import SqPack.T5.LC.K55_45_0.Bills0069
import SqPack.T5.LC.K55_45_0.Bills0070
import SqPack.T5.LC.K55_45_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x486 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x90c gp1s0x90d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x90c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x90d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x486

theorem gp1s0x243 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x486 gp1s0x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x486 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x243

theorem gp1s0x121 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x242 gp1s0x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x242 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x121

theorem gp1s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x120 gp1s0x121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x90

theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x90 gp1s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48

theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x48 gp1s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24

theorem gp1s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) gp1s0x252 gp1s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x129

theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x128 gp1s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x94

theorem gp1s0x950 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x12a0 gp1s0x12a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x12a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x950

theorem gp1s0x4a8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x950 gp1s0x951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x950 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x951 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a8

theorem gp1s0x254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x4a8 gp1s0x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x254

theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x254 gp1s0x255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12a

theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x12a gp1s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x95

theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x94 gp1s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4a

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x262 gp1s0x263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x131

theorem gp1s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x130 gp1s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x98

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x2701 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp1s0x4e02 gp1s0x4e03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp1s0x4e02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2701

theorem gp1s0x1380 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp1s0x2700 gp1s0x2701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp1s0x2700 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2701 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1380

theorem gp1s0x9c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s0x1380 gp1s0x1381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s0x1380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c0

theorem gp1s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x9c0 gp1s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e0

theorem gp1s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x4e0 gp1s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x270

end SqPack.T5.LC.K55_45_0
