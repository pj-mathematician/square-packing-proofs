import SqPack.T5.LJ.K64_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_55_0.Bills0045
import SqPack.T5.LJ.K64_55_0.Bills0046
import SqPack.T5.LJ.K64_55_0.Bills0047
import SqPack.T5.LJ.K64_55_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s1x20 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x40 gp7s1x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x20

theorem gp7s1x42 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x84 gp7s1x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x42

theorem gp7s1x21 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x42 gp7s1x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x21

theorem gp7s1x10 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x20 gp7s1x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x10

theorem gp7s1x45 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x8a gp7s1x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x8a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x45

theorem gp7s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x44 gp7s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x22

theorem gp7s1x8c2 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x1184 gp7s1x1185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x1184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x1185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8c2

theorem gp7s1x461 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x8c2 gp7s1x8c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x8c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x8c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x461

theorem gp7s1x230 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x460 gp7s1x461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x460 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x230

theorem gp7s1x118 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x230 gp7s1x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x230 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x118

theorem gp7s1x8c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x118 gp7s1x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x118 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8c

theorem gp7s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x8c gp7s1x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x46

theorem gp7s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x46 gp7s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x23

theorem gp7s1x11 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x22 gp7s1x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x11

theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x10 gp7s1x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8

theorem fp7s1x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 55 .right .middle (1/1024) (15/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261663/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s1x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x8

theorem gp7s1x24 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x48 gp7s1x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x24

theorem gp7s1x4a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x94 gp7s1x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x94 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4a

theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x4a gp7s1x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x25

theorem gp7s1x12 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x24 gp7s1x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x12

theorem gp7s1x4d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x9a gp7s1x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x9a using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4d

theorem gp7s1x26 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp7s1x4c gp7s1x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp7s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x26

theorem gp7s1x270 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x4e0 gp7s1x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x270

theorem gp7s1x138 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp7s1x270 gp7s1x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp7s1x270 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x138

theorem gp7s1x9c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp7s1x138 gp7s1x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp7s1x138 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x9c

end SqPack.T5.LJ.K64_55_0
