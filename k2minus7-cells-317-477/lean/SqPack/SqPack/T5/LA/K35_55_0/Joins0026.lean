import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0025
import SqPack.T5.LA.K35_55_0.Joins0024
import SqPack.T5.LA.K35_55_0.Bills0073
import SqPack.T5.LA.K35_55_0.Bills0074
import SqPack.T5.LA.K35_55_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d966f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cde gp0s0x3b2cdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966f

theorem gp0s0xecb37 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d966e gp0s0x1d966f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d966e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d966f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb37

theorem gp0s0x7659b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb36 gp0s0xecb37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659b

theorem gp0s0x3b2cd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a gp0s0x7659b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd

theorem gp0s0x1d966 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cc gp0s0x3b2cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966

theorem gp0s0x3b2ce0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (97/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (97/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c0 gp0s0x7659c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (97/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce0

theorem gp0s0x3b2ce1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (97/4096)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (97/4096)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c2 gp0s0x7659c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (97/4096)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce1

theorem gp0s0x1d9670 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce0 gp0s0x3b2ce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (49/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9670

theorem gp0s0x3b2ce2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (99/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (99/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c4 gp0s0x7659c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (99/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce2

theorem gp0s0x3b2ce3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (99/4096)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (99/4096)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c6 gp0s0x7659c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (99/4096)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce3

theorem gp0s0x1d9671 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce2 gp0s0x3b2ce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/2048)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9671

theorem gp0s0xecb38 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9670 gp0s0x1d9671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (25/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9670 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9671 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb38

theorem gp0s0x3b2ce4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (101/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (101/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659c8 gp0s0x7659c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (101/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce4

theorem gp0s0x3b2ce5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (101/4096)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/4096)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ca gp0s0x7659cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (101/4096)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce5

theorem gp0s0x1d9672 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce4 gp0s0x3b2ce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (51/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9672

theorem gp0s0x3b2ce6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (103/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (103/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659cc gp0s0x7659cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (103/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce6

theorem gp0s0x3b2ce7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (103/4096)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/4096)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ce gp0s0x7659cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (103/4096)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce7

theorem gp0s0x1d9673 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce6 gp0s0x3b2ce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/2048)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9673

theorem gp0s0xecb39 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9672 gp0s0x1d9673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/1024)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb39

theorem gp0s0x7659c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb38 gp0s0xecb39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (13/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659c

theorem gp0s0x3b2ce8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (105/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (105/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659d0 gp0s0x7659d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (105/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce8

theorem gp0s0x3b2ce9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (105/4096)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (105/4096)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659d2 gp0s0x7659d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (105/4096)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ce9

theorem gp0s0x1d9674 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce8 gp0s0x3b2ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/512)⟩, ⟨(7/2), (53/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9674

theorem gp0s0x3b2cea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (107/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (107/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659d4 gp0s0x7659d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (53/2048)⟩, ⟨(7/2), (107/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cea

theorem gp0s0x3b2ceb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (107/4096)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (107/4096)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659d6 gp0s0x7659d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (107/4096)⟩, ⟨(7/2), (27/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2ceb

end SqPack.T5.LA.K35_55_0
