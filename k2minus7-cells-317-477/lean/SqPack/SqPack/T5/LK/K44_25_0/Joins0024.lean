import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0065
import SqPack.T5.LK.K44_25_0.Joins0023
import SqPack.T5.LK.K44_25_0.Bills0066
import SqPack.T5.LK.K44_25_0.Bills0067
import SqPack.T5.LK.K44_25_0.Bills0068
import SqPack.T5.LK.K44_25_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5d0 gp6s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e8

theorem gp6s0x5d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xba6 gp6s0xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d3

theorem gp6s0x2e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5d2 gp6s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e9

theorem gp6s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2e8 gp6s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x174

theorem gp6s0x175 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2ea gp6s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x175

theorem gp6s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x174 gp6s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xba

theorem gp6s0x5d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xbb0 gp6s0xbb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xbb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d8

theorem gp6s0x2ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5d8 gp6s0x5d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ec

theorem gp6s0xbb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1768 gp6s0x1769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb4

theorem gp6s0x176b5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2ed6be gp6s0x2ed6bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2ed6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b5f

theorem gp6s0xbb5af : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176b5e gp6s0x176b5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-441/1024)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5af

theorem gp6s0x5dad7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-221/512)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-221/512)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb5ae gp6s0xbb5af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-221/512)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb5ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dad7

theorem gp6s0x2ed6b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dad6 gp6s0x5dad7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed6b

theorem gp6s0x176b5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2ed6a gp6s0x2ed6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2ed6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b5

theorem gp6s0xbb5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176b4 gp6s0x176b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5a

theorem gp6s0x176b6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s0x2ed6c gp6s0x2ed6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s0x2ed6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b6

theorem gp6s0x176b7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2ed6e gp6s0x2ed6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2ed6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b7

theorem gp6s0xbb5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176b6 gp6s0x176b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5b

theorem gp6s0x5dad : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb5a gp6s0xbb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dad

theorem gp6s0x2ed6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dac gp6s0x5dad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed6

theorem gp6s0xbb5c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x176b8 gp6s0x176b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x176b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5c

theorem gp6s0xbb5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x176ba gp6s0x176bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x176ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5d

theorem gp6s0x5dae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0xbb5c gp6s0xbb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0xbb5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dae

theorem gp6s0xbb5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176bc gp6s0x176bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5e

theorem gp6s0xbb5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176be gp6s0x176bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5f

end SqPack.T5.LK.K44_25_0
