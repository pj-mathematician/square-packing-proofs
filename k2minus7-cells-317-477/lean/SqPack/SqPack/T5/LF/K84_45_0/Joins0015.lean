import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Joins0014
import SqPack.T5.LF.K84_45_0.Joins0013
import SqPack.T5.LF.K84_45_0.Joins0012
import SqPack.T5.LF.K84_45_0.Bills0041
import SqPack.T5.LF.K84_45_0.Bills0031
import SqPack.T5.LF.K84_45_0.Bills0042
import SqPack.T5.LF.K84_45_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x6b5ef : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6bde gp6s1xd6bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5ef

theorem gp6s1x35af7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee gp6s1x6b5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7

theorem gp6s1x1ad7b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af6 gp6s1x35af7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b

theorem gp6s1xd6bd : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7a gp6s1x1ad7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bd

theorem gp6s1x6b5e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6bc gp6s1xd6bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5e

theorem gp6s1xd6be : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7c gp6s1x1ad7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6be

theorem gp6s1xd6bf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7e gp6s1x1ad7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bf

theorem gp6s1x6b5f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6be gp6s1xd6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5f

theorem gp6s1x35af : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5e gp6s1x6b5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af

theorem gp6s1x1ad7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35ae gp6s1x35af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7

theorem gp6s1xd6b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad6 gp6s1x1ad7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6b

theorem gp6s1x6b5 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6a gp6s1xd6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5

theorem gp6s1x35a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b4 gp6s1x6b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35a

theorem gp6s1x6b7f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6fe gp6s1xd6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b7f

theorem gp6s1x35bf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b7e gp6s1x6b7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35bf

theorem gp6s1x1adf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35be gp6s1x35bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1adf

theorem gp6s1xd6f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ade gp6s1x1adf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ade using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1adf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6f

theorem gp6s1x6b7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6e gp6s1xd6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b7

theorem gp6s1x35b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b6 gp6s1x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35b

theorem gp6s1x1ad : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35a gp6s1x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad

theorem gp6s1xd6 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ac gp6s1x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6

theorem gp6s1x1afe : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s1x35fc gp6s1x35fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s1x35fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1afe

theorem gp6s1x1aff : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35fe gp6s1x35ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1aff

theorem gp6s1xd7f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1afe gp6s1x1aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd7f

theorem gp6s1x6bf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd7e gp6s1xd7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6bf

end SqPack.T5.LF.K84_45_0
