import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0104
import SqPack.T5.LH.K5_14_1.Bills0105
import SqPack.T5.LH.K5_14_1.Joins0037
import SqPack.T5.LH.K5_14_1.Bills0106
import SqPack.T5.LH.K5_14_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x46 gp2s3x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x23

theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x22 gp2s3x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x11

theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x10 gp2s3x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8

theorem gp2s3x90a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (2083037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (2083037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1214 gp2s3x1215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (2083037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1214 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1215 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x90a

theorem gp2s3x90b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2083037/2097152)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2083037/2097152)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1216 gp2s3x1217
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2083037/2097152)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x90b

theorem gp2s3x485 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x90a gp2s3x90b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x90a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x90b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x485

theorem gp2s3x242 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x484 gp2s3x485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (1041989/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x484 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x242

theorem gp2s3x90e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (2084919/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (2084919/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x121c gp2s3x121d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (2084919/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x121c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x121d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x90e

theorem gp2s3x90f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x121e gp2s3x121f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084919/2097152)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x121e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x121f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x90f

theorem gp2s3x487 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x90e gp2s3x90f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x90e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x90f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x487

theorem gp2s3x243 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x486 gp2s3x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041989/1048576)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x486 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x243

theorem gp2s3x121 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x242 gp2s3x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x242 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x121

theorem gp2s3x90 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x120 gp2s3x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (521465/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x120 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x90

theorem gp2s3x91a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1234 gp2s3x1235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (2086801/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1234 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1235 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x91a

theorem gp2s3x91b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1236 gp2s3x1237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2086801/2097152)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1236 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1237 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x91b

theorem gp2s3x48d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x91a gp2s3x91b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x91a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x48d

theorem gp2s3x246 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x48c gp2s3x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (1043871/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x48c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x246

theorem gp2s3x91e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x123c gp2s3x123d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (2088683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x123c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x123d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x91e

theorem gp2s3x91f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x123e gp2s3x123f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088683/2097152)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x123e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x123f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x91f

theorem gp2s3x48f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x91e gp2s3x91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x91e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x91f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x48f

theorem gp2s3x247 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x48e gp2s3x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043871/1048576)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x48e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x247

theorem gp2s3x123 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x246 gp2s3x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x246 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x123

theorem gp2s3x91 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x122 gp2s3x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521465/524288)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x122 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x91

theorem gp2s3x48 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x90 gp2s3x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x48

theorem gp2s3x24 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x48 gp2s3x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130131/131072)⟩, ⟨(1/2), (261203/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x24

end SqPack.T5.LH.K5_14_1
