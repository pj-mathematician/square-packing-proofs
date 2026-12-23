import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0024
import SqPack.T5.LK.K44_25_0.Bills0067
import SqPack.T5.LK.K44_25_0.Bills0069
import SqPack.T5.LK.K44_25_0.Bills0070
import SqPack.T5.LK.K44_25_0.Bills0071
import SqPack.T5.LK.K44_25_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5daf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb5e gp6s0xbb5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5daf

theorem gp6s0x2ed7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dae gp6s0x5daf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7

theorem gp6s0x176b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2ed6 gp6s0x2ed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b

theorem gp6s0xbb5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176a gp6s0x176b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5

theorem gp6s0x5da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb4 gp6s0xbb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5da

theorem gp6s0xbb6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x176c gp6s0x176d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x176c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb6

theorem gp6s0x5dbe0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s0xbb7c0 gp6s0xbb7c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s0xbb7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbe0

theorem gp6s0x5dbe1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb7c2 gp6s0xbb7c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbe1

theorem gp6s0x2edf0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dbe0 gp6s0x5dbe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edf0

theorem gp6s0x2edf1c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-413/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-413/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s0x5dbe38 gp6s0x5dbe39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-413/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s0x5dbe38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbe39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edf1c

theorem gp6s0x176f8e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s0x2edf1c gp6s0x2edf1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s0x2edf1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176f8e

theorem gp6s0xbb7c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176f8e gp6s0x176f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb7c7

theorem gp6s0x5dbe3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb7c6 gp6s0xbb7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbe3

theorem gp6s0x2edf1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dbe2 gp6s0x5dbe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edf1

theorem gp6s0x176f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2edf0 gp6s0x2edf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2edf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176f8

theorem gp6s0x5dbe7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb7ce gp6s0xbb7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbe7

theorem gp6s0x2edf3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dbe6 gp6s0x5dbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edf3

theorem gp6s0x176f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2edf2 gp6s0x2edf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2edf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176f9

theorem gp6s0xbb7c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176f8 gp6s0x176f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb7c

theorem gp6s0x2edf7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5dbee gp6s0x5dbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5dbee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edf7

theorem gp6s0x176fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2edf6 gp6s0x2edf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2edf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176fb

theorem gp6s0xbb7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176fa gp6s0x176fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb7d

theorem gp6s0x5dbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbb7c gp6s0xbb7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbe

theorem gp6s0x176ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2edfe gp6s0x2edff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2edfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176ff

theorem gp6s0xbb7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x176fe gp6s0x176ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x176fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb7f

end SqPack.T5.LK.K44_25_0
