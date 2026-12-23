import SqPack.T5.LH.K55_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_65_0.Joins0013
import SqPack.T5.LH.K55_65_0.Bills0038
import SqPack.T5.LH.K55_65_0.Bills0039
import SqPack.T5.LH.K55_65_0.Bills0040
import SqPack.T5.LH.K55_65_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x72 gp0s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x39

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp0s0x1d0 gp0s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp0s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe8

theorem gp0s0xe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x1d2 gp0s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe9

theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0xe8 gp0s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x74

theorem gp0s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x750 gp0s0x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a8

theorem gp0s0x3a9a00 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x753400 gp0s0x753401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x753400 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x753401 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a00

theorem gp0s0x3a9a01 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x753402 gp0s0x753403
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/8192)⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x753402 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x753403 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a01

theorem gp0s0x1d4d00 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3a9a00 gp0s0x3a9a01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3a9a00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d00

theorem gp0s0x3a9a02 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x753404 gp0s0x753405
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (3/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x753404 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x753405 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a02

theorem gp0s0x3a9a03 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8192)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/8192)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x753406 gp0s0x753407
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/8192)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x753406 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x753407 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a03

theorem gp0s0x1d4d01 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3a9a02 gp0s0x3a9a03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4096)⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3a9a02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d01

theorem gp0s0xea680 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1d4d00 gp0s0x1d4d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1d4d00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d4d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xea680

theorem gp0s0x3a9a04 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (5/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (5/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x753408 gp0s0x753409
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (5/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x753408 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x753409 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a04

theorem gp0s0x3a9a05 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (5/8192)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/8192)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x75340a gp0s0x75340b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (5/8192)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x75340a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75340b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a05

theorem gp0s0x1d4d02 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3a9a04 gp0s0x3a9a05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (3/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3a9a04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d02

theorem gp0s0x3a9a06 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (7/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (7/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x75340c gp0s0x75340d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (7/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x75340c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75340d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a06

theorem gp0s0x3a9a07 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (7/8192)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8192)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x75340e gp0s0x75340f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8192)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x75340e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75340f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a9a07

theorem gp0s0x1d4d03 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3a9a06 gp0s0x3a9a07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4096)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3a9a06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d03

theorem gp0s0xea681 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1d4d02 gp0s0x1d4d03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2048)⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1d4d02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d4d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xea681

theorem gp0s0x75340 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xea680 gp0s0xea681
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xea680 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xea681 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75340

theorem gp0s0x1d4d06 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3a9a0c gp0s0x3a9a0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3a9a0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d06

theorem gp0s0x1d4d07 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3a9a0e gp0s0x3a9a0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3a9a0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4d07

theorem gp0s0xea683 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1d4d06 gp0s0x1d4d07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1d4d06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d4d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xea683

theorem gp0s0x75341 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xea682 gp0s0xea683
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/1024)⟩, ⟨(11/2), (1/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xea682 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xea683 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75341

end SqPack.T5.LH.K55_65_0
