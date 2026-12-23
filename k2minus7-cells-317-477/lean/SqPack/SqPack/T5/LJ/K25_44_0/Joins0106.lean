import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0105
import SqPack.T5.LJ.K25_44_0.Bills0293
import SqPack.T5.LJ.K25_44_0.Bills0294
import SqPack.T5.LJ.K25_44_0.Bills0292
import SqPack.T5.LJ.K25_44_0.Bills0295
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x2278 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x44f0 gp8s0x44f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x44f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x44f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2278

theorem gp8s0x113c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x2278 gp8s0x2279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x2278 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2279 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113c

theorem gp8s0x227a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp8s0x44f4 gp8s0x44f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp8s0x44f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x44f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x227a

theorem gp8s0x113d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp8s0x227a gp8s0x227b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp8s0x227a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x227b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113d

theorem gp8s0x89e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp8s0x113c gp8s0x113d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp8s0x113c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x113d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x89e

theorem gp8s0x44f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x89e gp8s0x89f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x89e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44f

theorem gp8s0x227 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x44e gp8s0x44f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x44e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x227

theorem gp8s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x226 gp8s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x113

theorem gp8s0x89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x112 gp8s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x89

theorem gp8s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x88 gp8s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x44

theorem gp8s0x8b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x116 gp8s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8b

theorem gp8s0x45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x8a gp8s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x45

theorem gp8s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x44 gp8s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x22

theorem gp8s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp8s0x232 gp8s0x233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp8s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x119

theorem gp8s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp8s0x118 gp8s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp8s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8c

theorem gp8s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp8s0x8c gp8s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp8s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x46

theorem gp8s0x23e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp8s0x47c gp8s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23e

theorem gp8s0x11f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp8s0x23e gp8s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11f

theorem gp8s0x8f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp8s0x11e gp8s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8f

theorem gp8s0x47 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp8s0x8e gp8s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x47

theorem gp8s0x23 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp8s0x46 gp8s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23

theorem gp8s0x11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x22 gp8s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11

theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x10 gp8s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8

theorem fp8s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 44 .right .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x8

theorem gp8s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x92 gp8s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x49

end SqPack.T5.LJ.K25_44_0
