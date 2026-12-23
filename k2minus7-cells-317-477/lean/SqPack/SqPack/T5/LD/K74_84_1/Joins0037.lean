import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0100
import SqPack.T5.LD.K74_84_1.Bills0101
import SqPack.T5.LD.K74_84_1.Bills0102
import SqPack.T5.LD.K74_84_1.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x2b0ae3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x5615c6 gp8s1x5615c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x5615c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5615c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0ae3

theorem gp8s1x158571 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x2b0ae2 gp8s1x2b0ae3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x2b0ae2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0ae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x158571

theorem gp8s1xac2b8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x158570 gp8s1x158571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x158570 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x158571 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2b8

theorem gp8s1x5615c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1xac2b8 gp8s1xac2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1xac2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xac2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5615c

theorem gp8s1x2b0ae : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x5615c gp8s1x5615d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x5615c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5615d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0ae

theorem gp8s1x15857 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x2b0ae gp8s1x2b0af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x2b0ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x15857

theorem gp8s1xac2b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x15856 gp8s1x15857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x15856 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x15857 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2b

theorem gp8s1x5615 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1xac2a gp8s1xac2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1xac2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xac2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5615

theorem gp8s1x2b0a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x5614 gp8s1x5615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x5614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0a

theorem gp8s1x2b0b45 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1695/4096)⟩, ⟨(17/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1695/4096)⟩, ⟨(17/2), (-847/2048)⟩⟩) gp8s1x56168a gp8s1x56168b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-1695/4096)⟩, ⟨(17/2), (-847/2048)⟩⟩)
          · convert gp8s1x56168a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x56168b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0b45

theorem gp8s1x1585a2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-847/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-847/2048)⟩⟩) gp8s1x2b0b44 gp8s1x2b0b45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-847/2048)⟩⟩)
          · convert gp8s1x2b0b44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0b45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1585a2

theorem gp8s1xac2d1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩) gp8s1x1585a2 gp8s1x1585a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩)
          · convert gp8s1x1585a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1585a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2d1

theorem gp8s1x56168 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩) gp8s1xac2d0 gp8s1xac2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩)
          · convert gp8s1xac2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xac2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x56168

theorem gp8s1x2b0b4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1x56168 gp8s1x56169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1x56168 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x56169 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0b4

theorem gp8s1x2b0b50 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩) gp8s1x5616a0 gp8s1x5616a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩)
          · convert gp8s1x5616a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5616a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0b50

theorem gp8s1x1585a8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩) gp8s1x2b0b50 gp8s1x2b0b51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-423/1024)⟩⟩)
          · convert gp8s1x2b0b50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0b51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1585a8

theorem gp8s1xac2d4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1x1585a8 gp8s1x1585a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1x1585a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1585a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2d4

theorem gp8s1x5616a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1xac2d4 gp8s1xac2d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1xac2d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xac2d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5616a

theorem gp8s1x2b0b5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1x5616a gp8s1x5616b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1x5616a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5616b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0b5

theorem gp8s1x1585a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1x2b0b4 gp8s1x2b0b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1x2b0b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1585a

theorem gp8s1xac2d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x1585a gp8s1x1585b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x1585a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1585b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2d

theorem gp8s1x5616 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1xac2c gp8s1xac2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1xac2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xac2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5616

theorem gp8s1x2b0b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x5616 gp8s1x5617
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x5616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b0b

theorem gp8s1x1585 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x2b0a gp8s1x2b0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x2b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1585

theorem gp8s1xac2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1584 gp8s1x1585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1584 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1585 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xac2

end SqPack.T5.LD.K74_84_1
