import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0030
import SqPack.T5.LD.K54_15_0.Joins0035
import SqPack.T5.LD.K54_15_0.Joins0022
import SqPack.T5.LD.K54_15_0.Joins0021
import SqPack.T5.LD.K54_15_0.Bills0099
import SqPack.T5.LD.K54_15_0.Bills0100
import SqPack.T5.LD.K54_15_0.Bills0101
import SqPack.T5.LD.K54_15_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xee gp6s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77

theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x76 gp6s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b

theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3a gp6s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d

theorem gp6s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s0x1c gp6s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe

theorem gp6s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x1e2 gp6s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf1

theorem gp6s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0xf0 gp6s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x78

theorem gp6s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x78 gp6s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3c

theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x3c gp6s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e

theorem gp6s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x7c2 gp6s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e1

theorem gp6s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x3e0 gp6s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f0

theorem gp6s0x3e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x7c6 gp6s0x7c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e3

theorem gp6s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x3e2 gp6s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f1

theorem gp6s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x1f0 gp6s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf8

theorem gp6s0xf96 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp6s0x1f2c gp6s0x1f2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp6s0x1f2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf96

theorem gp6s0xf97 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1f2e gp6s0x1f2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf97

theorem gp6s0x7cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xf96 gp6s0xf97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xf96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7cb

theorem gp6s0x3e5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x7ca gp6s0x7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e5

theorem gp6s0x1f2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3e4 gp6s0x3e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f2

theorem gp6s0x3e6bff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15359/16384)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15359/16384)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x7cd7fe gp6s0x7cd7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (15359/16384)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x7cd7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7cd7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e6bff

theorem gp6s0x1f35ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7679/8192)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7679/8192)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x3e6bfe gp6s0x3e6bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (7679/8192)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x3e6bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e6bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f35ff

theorem gp6s0xf9aff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3839/4096)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3839/4096)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x1f35fe gp6s0x1f35ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (3839/4096)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x1f35fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f35ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf9aff

theorem gp6s0x7cd7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1919/2048)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1919/2048)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0xf9afe gp6s0xf9aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (1919/2048)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0xf9afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf9aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7cd7f

theorem gp6s0x3e6bf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (959/1024)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (959/1024)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x7cd7e gp6s0x7cd7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (959/1024)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x7cd7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7cd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e6bf

theorem gp6s0x1f35f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x3e6be gp6s0x3e6bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x3e6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f35f

theorem gp6s0xf9af : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s0x1f35e gp6s0x1f35f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s0x1f35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf9af

end SqPack.T5.LD.K54_15_0
