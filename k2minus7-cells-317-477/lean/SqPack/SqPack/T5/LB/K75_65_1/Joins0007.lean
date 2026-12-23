import SqPack.T5.LB.K75_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_65_1.Joins0006
import SqPack.T5.LB.K75_65_1.Bills0020
import SqPack.T5.LB.K75_65_1.Bills0019
import SqPack.T5.LB.K75_65_1.Bills0021
import SqPack.T5.LB.K75_65_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1xba : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s1x174 gp0s1x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s1x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xba

theorem gp0s1x5d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s1xba gp0s1xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s1xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5d

theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s1x5c gp0s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2e

theorem gp0s1x5e0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1xbc0 gp0s1xbc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1xbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e0

theorem gp0s1x2f0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5e0 gp0s1x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f0

theorem gp0s1xbc4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x1788 gp0s1x1789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x1788 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1789 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc4

theorem gp0s1x5e2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1xbc4 gp0s1xbc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e2

theorem gp0s1x178c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x2f18 gp0s1x2f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x2f18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178c

theorem gp0s1x2f1bbb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3181/4096)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3181/4096)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x5e3776 gp0s1x5e3777
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3181/4096)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x5e3776 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e3777 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1bbb

theorem gp0s1x178ddd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x2f1bba gp0s1x2f1bbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x2f1bba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178ddd

theorem gp0s1xbc6ee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x178ddc gp0s1x178ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x178ddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc6ee

theorem gp0s1x178dde : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩) gp0s1x2f1bbc gp0s1x2f1bbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩)
          · convert gp0s1x2f1bbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178dde

theorem gp0s1x178ddf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x2f1bbe gp0s1x2f1bbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x2f1bbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178ddf

theorem gp0s1xbc6ef : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x178dde gp0s1x178ddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1591/2048)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x178dde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc6ef

theorem gp0s1x5e377 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1xbc6ee gp0s1xbc6ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1xbc6ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e377

theorem gp0s1x2f1bb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (397/512)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (397/512)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x5e376 gp0s1x5e377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (397/512)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x5e376 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e377 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1bb

theorem gp0s1x178dd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x2f1ba gp0s1x2f1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x2f1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178dd

theorem gp0s1xbc6e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s1x178dc gp0s1x178dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s1x178dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc6e

theorem gp0s1x5e37 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s1xbc6e gp0s1xbc6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xbc6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e37

theorem gp0s1x2f1b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s1x5e36 gp0s1x5e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x5e36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1b

theorem gp0s1x178d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s1x2f1a gp0s1x2f1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x2f1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178d

theorem gp0s1xbc6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s1x178c gp0s1x178d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1x178c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc6

theorem gp0s1x178e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s1x2f1c gp0s1x2f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s1x2f1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178e

end SqPack.T5.LB.K75_65_1
