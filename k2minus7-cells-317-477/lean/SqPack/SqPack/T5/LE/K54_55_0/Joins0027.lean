import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0073
import SqPack.T5.LE.K54_55_0.Bills0074
import SqPack.T5.LE.K54_55_0.Bills0075
import SqPack.T5.LE.K54_55_0.Bills0077
import SqPack.T5.LE.K54_55_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xe8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3x1d0 gp6s3x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe8

theorem gp6s3xe9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3x1d2 gp6s3x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe9

theorem gp6s3x74 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) gp6s3xe8 gp6s3xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert gp6s3xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x74

theorem gp6s3xea : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x1d4 gp6s3x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xea

theorem gp6s3xeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x1d6 gp6s3x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xeb

theorem gp6s3x75 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3xea gp6s3xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x75

theorem gp6s3x3a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x74 gp6s3x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3a

theorem gp6s3x3b5ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x76bde gp6s3x76bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x76bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b5ef

theorem gp6s3x1daf7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x3b5ee gp6s3x3b5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x3b5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1daf7

theorem gp6s3xed7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x1daf6 gp6s3x1daf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x1daf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1daf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xed7b

theorem gp6s3x76bd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3xed7a gp6s3xed7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3xed7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xed7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76bd

theorem gp6s3x3b5e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x76bc gp6s3x76bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x76bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b5e

theorem gp6s3x1daf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3b5e gp6s3x3b5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1daf

theorem gp6s3xed7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dae gp6s3x1daf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xed7

theorem gp6s3x76b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xed6 gp6s3xed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76b

theorem gp6s3x3b5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x76a gp6s3x76b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x76a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b5

theorem gp6s3x1da : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3b4 gp6s3x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1da

theorem gp6s3x3b7eff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-385/512)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-385/512)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x76fdfe gp6s3x76fdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-385/512)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x76fdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76fdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b7eff

theorem gp6s3x1dbf7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x3b7efe gp6s3x3b7eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (1007/1024)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x3b7efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b7eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dbf7f

theorem gp6s3xedfbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x1dbf7e gp6s3x1dbf7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-193/256)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x1dbf7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dbf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xedfbf

theorem gp6s3x76fdf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3xedfbe gp6s3xedfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3xedfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xedfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76fdf

theorem gp6s3x3b7ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x76fde gp6s3x76fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x76fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x76fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3b7ef

theorem gp6s3x1dbf7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x3b7ee gp6s3x3b7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x3b7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3b7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dbf7

theorem gp6s3xedfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x1dbf6 gp6s3x1dbf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x1dbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1dbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xedfb

theorem gp6s3x76fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3xedfa gp6s3xedfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3xedfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xedfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x76fd

end SqPack.T5.LE.K54_55_0
