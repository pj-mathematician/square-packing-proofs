import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0019
import SqPack.T5.LJ.K25_44_0.Bills0056
import SqPack.T5.LJ.K25_44_0.Bills0055
import SqPack.T5.LJ.K25_44_0.Bills0057
import SqPack.T5.LJ.K25_44_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x521 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xa42 gp2s0xa43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xa42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x521

theorem gp2s0x290 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x520 gp2s0x521
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x520 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x521 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x290

theorem gp2s0xa45 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x148a gp2s0x148b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x148a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa45

theorem gp2s0x522 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xa44 gp2s0xa45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xa44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x522

theorem gp2s0xa47 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x148e gp2s0x148f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x148e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa47

theorem gp2s0x523 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xa46 gp2s0xa47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xa46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x523

theorem gp2s0x291 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x522 gp2s0x523
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x522 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291

theorem gp2s0x148 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x290 gp2s0x291
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148

theorem gp2s0xa49 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp2s0x1492 gp2s0x1493
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp2s0x1492 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1493 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa49

theorem gp2s0x524 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp2s0xa48 gp2s0xa49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp2s0xa48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x524

theorem gp2s0x292 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x524 gp2s0x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x524 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x292

theorem gp2s0x293 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x526 gp2s0x527
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x293

theorem gp2s0x149 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x292 gp2s0x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x149

theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x148 gp2s0x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4

theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp2s0x14a gp2s0x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5

theorem gp2s0x52 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s0xa4 gp2s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52

theorem gp2s0x14c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp2s0x2982 gp2s0x2983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp2s0x2982 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2983 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14c1

theorem gp2s0xa60 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp2s0x14c0 gp2s0x14c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp2s0x14c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa60

theorem gp2s0x2985 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp2s0x530a gp2s0x530b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp2s0x530a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x530b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2985

theorem gp2s0x14c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp2s0x2984 gp2s0x2985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp2s0x2984 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2985 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14c2

theorem gp2s0xa61c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x14c38 gp2s0x14c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x14c38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa61c

theorem gp2s0x530e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xa61c gp2s0xa61d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xa61c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa61d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x530e

theorem gp2s0x29878 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩) gp2s0x530f0 gp2s0x530f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩)
          · convert gp2s0x530f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x530f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29878

theorem gp2s0x14c3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩) gp2s0x29878 gp2s0x29879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩)
          · convert gp2s0x29878 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29879 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14c3c

theorem gp2s0xa61e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x14c3c gp2s0x14c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x14c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa61e

end SqPack.T5.LJ.K25_44_0
