import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0043
import SqPack.T5.LH.K5_14_1.Bills0121
import SqPack.T5.LH.K5_14_1.Bills0122
import SqPack.T5.LH.K5_14_1.Bills0120
import SqPack.T5.LH.K5_14_1.Bills0123
import SqPack.T5.LH.K5_14_1.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3xc155 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x182aa gp2s3x182ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x182aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x182ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc155

theorem gp2s3x60aa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc154 gp2s3xc155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (33026239/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60aa

theorem gp2s3x60ab : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (33026239/33554432)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (33026239/33554432)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc156 gp2s3xc157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (33026239/33554432)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc156 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc157 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60ab

theorem gp2s3x3055 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x60aa gp2s3x60ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x60aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x60ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3055

theorem gp2s3x182a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x3054 gp2s3x3055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (16515199/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x3054 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3055 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182a

theorem gp2s3x60ae : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (33034557/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (33034557/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc15c gp2s3xc15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (33034557/33554432)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc15c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc15d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60ae

theorem gp2s3x3057 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x60ae gp2s3x60af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x60ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x60af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x3057

theorem gp2s3x182b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x3056 gp2s3x3057
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16515199/16777216)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x3056 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3057 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182b

theorem gp2s3xc15 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x182a gp2s3x182b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x182a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x182b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc15

theorem gp2s3x60a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc14 gp2s3xc15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (8259679/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60a

theorem gp2s3x182e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (16523517/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (16523517/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x305c gp2s3x305d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (16523517/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x305c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x305d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182e

theorem gp2s3x182f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (16523517/16777216)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16523517/16777216)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x305e gp2s3x305f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16523517/16777216)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x305e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x305f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182f

theorem gp2s3xc17 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x182e gp2s3x182f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x182e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x182f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc17

theorem gp2s3x60b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc16 gp2s3xc17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8259679/8388608)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60b

theorem gp2s3x305 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x60a gp2s3x60b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x60a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x60b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x305

theorem gp2s3x182 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x304 gp2s3x305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x304 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x182

theorem gp2s3x183a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (16531835/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (16531835/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x3074 gp2s3x3075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (16531835/16777216)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x3074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x3075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x183a

theorem gp2s3xc1d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x183a gp2s3x183b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x183a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x183b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc1d

theorem gp2s3x60e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc1c gp2s3xc1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (8267997/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60e

theorem gp2s3x60f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8267997/8388608)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8267997/8388608)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc1e gp2s3xc1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8267997/8388608)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60f

theorem gp2s3x307 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x60e gp2s3x60f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x60e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x60f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x307

theorem gp2s3x183 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x306 gp2s3x307
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4131919/4194304)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x306 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x183

theorem gp2s3xc1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x182 gp2s3x183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x182 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc1

theorem gp2s3x60 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc0 gp2s3xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60

theorem gp2s3x61a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (8276315/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (8276315/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xc34 gp2s3xc35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (8276315/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xc34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x61a

end SqPack.T5.LH.K5_14_1
