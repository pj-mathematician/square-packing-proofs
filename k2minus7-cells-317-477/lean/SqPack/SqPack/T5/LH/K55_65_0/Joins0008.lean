import SqPack.T5.LH.K55_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_65_0.Joins0007
import SqPack.T5.LH.K55_65_0.Bills0022
import SqPack.T5.LH.K55_65_0.Bills0023
import SqPack.T5.LH.K55_65_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x5d0 gp0s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e8

theorem gp0s0x1748 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x2e90 gp0s0x2e91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x2e90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1748

theorem gp0s0x1749 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2e92 gp0s0x2e93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2e92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1749

theorem gp0s0xba4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1748 gp0s0x1749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1748 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1749 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xba4

theorem gp0s0x5d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0xba4 gp0s0xba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xba4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d2

theorem gp0s0x2e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x5d2 gp0s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e9

theorem gp0s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2e8 gp0s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x174

theorem gp0s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x174 gp0s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xba

theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x176 gp0s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x178 gp0s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbc

theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x17a gp0s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbd

theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0xbc gp0s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5e

theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x17c gp0s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe

theorem gp0s0x5f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xbf2 gp0s0xbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f9

theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x5f8 gp0s0x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fc

theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2fc gp0s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17e

theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xbfc gp0s0xbfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fe

theorem gp0s0x2ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x5fe gp0s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff

theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2fe gp0s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f

theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x17e gp0s0x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf

theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0xbe gp0s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f

theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x5e gp0s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

end SqPack.T5.LH.K55_65_0
