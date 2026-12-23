import SqPack.T5.LK.K5_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K5_24_0.Joins0008
import SqPack.T5.LK.K5_24_0.Joins0006
import SqPack.T5.LK.K5_24_0.Bills0024
import SqPack.T5.LK.K5_24_0.Bills0025
import SqPack.T5.LK.K5_24_0.Bills0026
import SqPack.T5.LK.K5_24_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 24 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem gp5s0x601 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩) gp5s0xc02 gp5s0xc03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp5s0xc02 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x601

theorem gp5s0x300 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp5s0x600 gp5s0x601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp5s0x600 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x300

theorem gp5s0x180 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp5s0x300 gp5s0x301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp5s0x300 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x180

theorem gp5s0x303 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x606 gp5s0x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x606 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x303

theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x302 gp5s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x181

theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0x180 gp5s0x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc0

theorem gp5s0x60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp5s0xc0 gp5s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp5s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x60

theorem gp5s0x186 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩) gp5s0x30c gp5s0x30d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-29/32)⟩⟩)
          · convert gp5s0x30c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x186

theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x186 gp5s0x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc3

theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0xc2 gp5s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x61

theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x60 gp5s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30

theorem gp5s0x31b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x636 gp5s0x637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-57/64)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x636 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x637 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x31b

theorem gp5s0x18d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x31a gp5s0x31b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-29/32)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x31a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18d

theorem gp5s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x18c gp5s0x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc6

theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0xc6 gp5s0xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-15/16)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x63

theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x62 gp5s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x31

theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp5s0x30 gp5s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp5s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18

theorem gp5s0x195 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x32a gp5s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-25/32)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x195

theorem gp5s0xca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x194 gp5s0x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xca

theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0xca gp5s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x65

theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x64 gp5s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x32

theorem gp5s0x662 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-55/64)⟩⟩) gp5s0xcc4 gp5s0xcc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-55/64)⟩⟩)
          · convert gp5s0xcc4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x662

theorem gp5s0x331 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-27/32)⟩⟩) gp5s0x662 gp5s0x663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-27/32)⟩⟩)
          · convert gp5s0x662 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x663 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x331

end SqPack.T5.LK.K5_24_0
