import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0110
import SqPack.T5.LJ.K25_44_0.Bills0306
import SqPack.T5.LJ.K25_44_0.Bills0307
import SqPack.T5.LJ.K25_44_0.Bills0308
import SqPack.T5.LJ.K25_44_0.Bills0309
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x70 gp8s0x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x38

theorem gp8s0x1c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x392 gp8s0x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x392 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c9

theorem gp8s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x1c8 gp8s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe4

theorem gp8s0x1cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x396 gp8s0x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1cb

theorem gp8s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x1ca gp8s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe5

theorem gp8s0x72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0xe4 gp8s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x72

theorem gp8s0x1cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x39a gp8s0x39b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x39a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1cd

theorem gp8s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x1cc gp8s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe6

theorem gp8s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x1ce gp8s0x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe7

theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0xe6 gp8s0xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x73

theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x72 gp8s0x73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39

theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x38 gp8s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c

theorem gp8s0x1d00 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-31/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-31/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp8s0x3a00 gp8s0x3a01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-31/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp8s0x3a00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d00

theorem gp8s0x1d01 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-31/32)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-31/32)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp8s0x3a02 gp8s0x3a03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-31/32)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp8s0x3a02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d01

theorem gp8s0xe80 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp8s0x1d00 gp8s0x1d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp8s0x1d00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe80

theorem gp8s0x740 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp8s0xe80 gp8s0xe81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp8s0xe80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x740

theorem gp8s0x3a0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp8s0x740 gp8s0x741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-15/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp8s0x740 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x741 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a0

theorem gp8s0x1d0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp8s0x3a0 gp8s0x3a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp8s0x3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d0

theorem gp8s0xe8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x1d0 gp8s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe8

theorem gp8s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0xe8 gp8s0xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x74

theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x74 gp8s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a

theorem gp8s0x3b8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp8s0x770 gp8s0x771
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp8s0x770 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b8

theorem gp8s0x3b9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/8)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/8)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp8s0x772 gp8s0x773
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/8)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp8s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b9

theorem gp8s0x1dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp8s0x3b8 gp8s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp8s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1dc

theorem gp8s0x3ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp8s0x774 gp8s0x775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp8s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3ba

end SqPack.T5.LJ.K25_44_0
