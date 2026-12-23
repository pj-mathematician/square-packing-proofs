import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Bills0207
import SqPack.T5.LG.K74_74_1.Bills0208
import SqPack.T5.LG.K74_74_1.Joins0075
import SqPack.T5.LG.K74_74_1.Bills0209
import SqPack.T5.LG.K74_74_1.Bills0210
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x60a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3xc14 gp8s3xc15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3xc14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x60a

theorem gp8s3x182c1 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩) gp8s3x30582 gp8s3x30583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩)
          · convert gp8s3x30582 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x30583 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x182c1

theorem gp8s3xc160 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩) gp8s3x182c0 gp8s3x182c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-431/512)⟩⟩)
          · convert gp8s3x182c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x182c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc160

theorem gp8s3x60b0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-215/256)⟩⟩) gp8s3xc160 gp8s3xc161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-215/256)⟩⟩)
          · convert gp8s3xc160 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc161 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x60b0

theorem gp8s3x3058 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩⟩) gp8s3x60b0 gp8s3x60b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩⟩)
          · convert gp8s3x60b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x60b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3058

theorem gp8s3x182c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩) gp8s3x3058 gp8s3x3059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩⟩)
          · convert gp8s3x3058 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3059 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x182c

theorem gp8s3xc16 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x182c gp8s3x182d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x182c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x182d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc16

theorem gp8s3x60b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3xc16 gp8s3xc17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3xc16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x60b

theorem gp8s3x305 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x60a gp8s3x60b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x60a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x305

theorem gp8s3x182 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s3x304 gp8s3x305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s3x304 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x182

theorem gp8s3xc1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x182 gp8s3x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x182 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc1

theorem gp8s3x60 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xc0 gp8s3xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x60

theorem gp8s3x61f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xc3e gp8s3xc3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xc3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x61f

theorem gp8s3x30f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x61e gp8s3x61f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x61e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x61f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x30f

theorem gp8s3x187 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x30e gp8s3x30f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x30e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x30f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x187

theorem gp8s3xc3 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x186 gp8s3x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x186 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc3

theorem gp8s3x61 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3xc2 gp8s3xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x61

theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x60 gp8s3x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x30

theorem gp8s3x188 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x310 gp8s3x311
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x310 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x188

theorem gp8s3x627f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3xc4fe gp8s3xc4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3xc4fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x627f

theorem gp8s3x313f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x627e gp8s3x627f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x627e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x627f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x313f

theorem gp8s3x189f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x313e gp8s3x313f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x313e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x313f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x189f

theorem gp8s3xc4f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x189e gp8s3x189f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x189e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x189f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xc4f

theorem gp8s3x627 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3xc4e gp8s3xc4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3xc4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x627

theorem gp8s3x313 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x626 gp8s3x627
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x626 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x627 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x313

end SqPack.T5.LG.K74_74_1
