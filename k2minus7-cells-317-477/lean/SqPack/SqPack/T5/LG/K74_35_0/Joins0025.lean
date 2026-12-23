import SqPack.T5.LG.K74_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_35_0.Bills0067
import SqPack.T5.LG.K74_35_0.Joins0024
import SqPack.T5.LG.K74_35_0.Bills0068
import SqPack.T5.LG.K74_35_0.Bills0069
import SqPack.T5.LG.K74_35_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0xa4 gp7s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x52

theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x52 gp7s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem gp7s0x2a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp7s0x542 gp7s0x543
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x542 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x543 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a1

theorem gp7s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x2a0 gp7s0x2a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x150

theorem gp7s0x1511 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2a22 gp7s0x2a23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2a22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1511

theorem gp7s0xa88 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1510 gp7s0x1511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1510 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1511 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa88

theorem gp7s0x544 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0xa88 gp7s0xa89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0xa88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x544

theorem gp7s0x2a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x544 gp7s0x545
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x544 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a2

theorem gp7s0x151 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x2a2 gp7s0x2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x151

theorem gp7s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x150 gp7s0x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa8

theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0xa8 gp7s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x54

theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x54 gp7s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a

theorem gp7s0x561 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0xac2 gp7s0xac3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0xac2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x561

theorem gp7s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x560 gp7s0x561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b0

theorem gp7s0x158 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x2b0 gp7s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x158

theorem gp7s0xac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x158 gp7s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xac

theorem gp7s0x56d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0xada gp7s0xadb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0xada using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xadb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x56d

theorem gp7s0x2b6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x56c gp7s0x56d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x56c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x56d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b6

theorem gp7s0x15b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x2b6 gp7s0x2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15b

theorem gp7s0xad : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x15a gp7s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xad

theorem gp7s0x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0xac gp7s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x56

theorem gp7s0x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0xae gp7s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x57

theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x56 gp7s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b

theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x2a gp7s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15

end SqPack.T5.LG.K74_35_0
