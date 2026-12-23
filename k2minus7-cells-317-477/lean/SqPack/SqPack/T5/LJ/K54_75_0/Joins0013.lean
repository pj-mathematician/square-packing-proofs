import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0036
import SqPack.T5.LJ.K54_75_0.Bills0035
import SqPack.T5.LJ.K54_75_0.Bills0037
import SqPack.T5.LJ.K54_75_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x8f83 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2x11f06 gp6s2x11f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2x11f06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8f83

theorem gp6s2x47c1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2x8f82 gp6s2x8f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2x8f82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47c1

theorem gp6s2x23e0 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s2x47c0 gp6s2x47c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s2x47c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23e0

theorem gp6s2x11f0a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s2x23e14 gp6s2x23e15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s2x23e14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f0a

theorem gp6s2x11f0b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s2x23e16 gp6s2x23e17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s2x23e16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f0b

theorem gp6s2x8f85 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s2x11f0a gp6s2x11f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s2x11f0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8f85

theorem gp6s2x47c2 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s2x8f84 gp6s2x8f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s2x8f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47c2

theorem gp6s2x11f0e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23e1c gp6s2x23e1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23e1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f0e

theorem gp6s2x11f0f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23e1e gp6s2x23e1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f0f

theorem gp6s2x8f87 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x11f0e gp6s2x11f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x11f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8f87

theorem gp6s2x47c3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x8f86 gp6s2x8f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x8f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47c3

theorem gp6s2x23e1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x47c2 gp6s2x47c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x47c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23e1

theorem gp6s2x11f0 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23e0 gp6s2x23e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f0

theorem gp6s2x47c5 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩) gp6s2x8f8a gp6s2x8f8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩)
          · convert gp6s2x8f8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47c5

theorem gp6s2x23e2 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩) gp6s2x47c4 gp6s2x47c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (27/64)⟩⟩)
          · convert gp6s2x47c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23e2

theorem gp6s2x11f1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x23e2 gp6s2x23e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x23e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f1

theorem gp6s2x8f8 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x11f0 gp6s2x11f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x11f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8f8

theorem gp6s2x47c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x8f8 gp6s2x8f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47c

theorem gp6s2x23e9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x47d2 gp6s2x47d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x47d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23e9

theorem gp6s2x11f4 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s2x23e8 gp6s2x23e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s2x23e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x23e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x11f4

theorem gp6s2x8fa : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x11f4 gp6s2x11f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x11f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x11f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x8fa

theorem gp6s2x47d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x8fa gp6s2x8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47d

theorem gp6s2x23e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x47c gp6s2x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23e

theorem gp6s2x47e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s2x8fc gp6s2x8fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s2x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x47e

theorem gp6s2x23f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s2x47e gp6s2x47f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s2x47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x23f

end SqPack.T5.LJ.K54_75_0
