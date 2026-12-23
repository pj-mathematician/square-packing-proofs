import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0277
import SqPack.T5.LJ.K25_44_0.Bills0276
import SqPack.T5.LJ.K25_44_0.Bills0278
import SqPack.T5.LJ.K25_44_0.Bills0279
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x384 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩) gp5s0x708 gp5s0x709
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩)
          · convert gp5s0x708 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x709 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x384

theorem gp5s0x1c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x384 gp5s0x385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c2

theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x1c2 gp5s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe1

theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0xe0 gp5s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x70

theorem gp5s0x1c56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x38ac gp5s0x38ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x38ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x38ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c56

theorem gp5s0xe2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1c56 gp5s0x1c57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1c56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe2b

theorem gp5s0x715 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0xe2a gp5s0xe2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0xe2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x715

theorem gp5s0x38a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x714 gp5s0x715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x38a

theorem gp5s0x1c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x38a gp5s0x38b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x38a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c5

theorem gp5s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1c4 gp5s0x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe2

theorem gp5s0x71b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0xe36 gp5s0xe37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0xe36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x71b

theorem gp5s0x38d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x71a gp5s0x71b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x71a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x71b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x38d

theorem gp5s0x1c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x38c gp5s0x38d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x38c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c6

theorem gp5s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x1c6 gp5s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe3

theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0xe2 gp5s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x71

theorem gp5s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x70 gp5s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x38

theorem gp5s0x722 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0xe44 gp5s0xe45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0xe44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x722

theorem gp5s0x391 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x722 gp5s0x723
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x722 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x723 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x391

theorem gp5s0x1c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x390 gp5s0x391
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x390 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x391 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c8

theorem gp5s0xe4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x1c96 gp5s0x1c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x1c96 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe4b

theorem gp5s0x725 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0xe4a gp5s0xe4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0xe4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x725

theorem gp5s0x392 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x724 gp5s0x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x724 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x392

theorem gp5s0x1c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x392 gp5s0x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x392 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c9

theorem gp5s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x1c8 gp5s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe4

theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s0xe4 gp5s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x72

end SqPack.T5.LJ.K25_44_0
