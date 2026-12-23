import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0019
import SqPack.T5.LH.K84_74_1.Bills0053
import SqPack.T5.LH.K84_74_1.Bills0054
import SqPack.T5.LH.K84_74_1.Bills0055
import SqPack.T5.LH.K84_74_1.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xe8 gp8s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x74

theorem gp8s0xea : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1d4 gp8s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea

theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xea gp8s0xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x75

theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x74 gp8s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a

theorem gp8s0x76 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xec gp8s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76

theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x76 gp8s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b

theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3a gp8s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d

theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1c gp8s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe

theorem gp8s0xf0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x1e0 gp8s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0

theorem gp8s0xf12af : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x1e255e gp8s0x1e255f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x1e255e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e255f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf12af

theorem gp8s0x78957 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xf12ae gp8s0xf12af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xf12ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf12af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78957

theorem gp8s0x3c4ab : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x78956 gp8s0x78957
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x78956 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78957 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4ab

theorem gp8s0x1e255 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3c4aa gp8s0x3c4ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3c4aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e255

theorem gp8s0xf12a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x1e254 gp8s0x1e255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x1e254 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e255 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf12a

theorem gp8s0x7895a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩) gp8s0xf12b4 gp8s0xf12b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩)
          · convert gp8s0xf12b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf12b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7895a

theorem gp8s0x7895b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-213/512)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-213/512)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xf12b6 gp8s0xf12b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-213/512)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xf12b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf12b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7895b

theorem gp8s0x3c4ad : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x7895a gp8s0x7895b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x7895a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7895b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4ad

theorem gp8s0x1e256 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3c4ac gp8s0x3c4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3c4ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e256

theorem gp8s0x3c4ae : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩) gp8s0x7895c gp8s0x7895d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩)
          · convert gp8s0x7895c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7895d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4ae

theorem gp8s0x3c4af : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x7895e gp8s0x7895f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x7895e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7895f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4af

theorem gp8s0x1e257 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3c4ae gp8s0x3c4af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3c4ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e257

theorem gp8s0xf12b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x1e256 gp8s0x1e257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x1e256 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e257 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf12b

theorem gp8s0x7895 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xf12a gp8s0xf12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xf12a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf12b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7895

theorem gp8s0x3c4a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x7894 gp8s0x7895
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x7894 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7895 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c4a

theorem gp8s0x1e25 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c4a gp8s0x3c4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e25

end SqPack.T5.LH.K84_74_1
