import SqPack.T5.LA.K74_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_64_0.Bills0102
import SqPack.T5.LA.K74_64_0.Bills0101
import SqPack.T5.LA.K74_64_0.Joins0036
import SqPack.T5.LA.K74_64_0.Bills0103
import SqPack.T5.LA.K74_64_0.Bills0104
import SqPack.T5.LA.K74_64_0.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x395e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩) gp8s0x72bc gp8s0x72bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩)
          · convert gp8s0x72bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x72bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x395e

theorem gp8s0x395f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0x72be gp8s0x72bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x72be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x72bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x395f

theorem gp8s0x1caf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp8s0x395e gp8s0x395f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x395e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x395f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1caf

theorem gp8s0xe57 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1cae gp8s0x1caf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1cae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1caf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe57

theorem gp8s0x72b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe56 gp8s0xe57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x72b

theorem gp8s0x395 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x72a gp8s0x72b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x72a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x72b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x395

theorem gp8s0x1ca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x394 gp8s0x395
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x394 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x395 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ca

theorem gp8s0x396 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x72c gp8s0x72d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x72c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x396

theorem gp8s0x397 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x72e gp8s0x72f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x72e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x397

theorem gp8s0x1cb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x396 gp8s0x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1cb

theorem gp8s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1ca gp8s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe5

theorem gp8s0x72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe4 gp8s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x72

theorem gp8s0x1cc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x398 gp8s0x399
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x398 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1cc

theorem gp8s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1cc gp8s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe6

theorem gp8s0x738 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0xe70 gp8s0xe71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0xe70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x738

theorem gp8s0x739fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0xe73f6 gp8s0xe73f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0xe73f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739fb

theorem gp8s0x39cfd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x739fa gp8s0x739fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-3/512)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x739fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39cfd

theorem gp8s0x1ce7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩) gp8s0x39cfc gp8s0x39cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩⟩)
          · convert gp8s0x39cfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ce7e

theorem gp8s0x739fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩) gp8s0xe73fa gp8s0xe73fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩)
          · convert gp8s0xe73fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739fd

theorem gp8s0x39cfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩) gp8s0x739fc gp8s0x739fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), (-1/512)⟩⟩)
          · convert gp8s0x739fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39cfe

theorem gp8s0x39cff4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-155/256)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-155/256)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩) gp8s0x739fe8 gp8s0x739fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-155/256)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩)
          · convert gp8s0x739fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39cff4

theorem gp8s0x1ce7fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩) gp8s0x39cff4 gp8s0x39cff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩)
          · convert gp8s0x39cff4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39cff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ce7fa

theorem gp8s0xe73fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩) gp8s0x1ce7fa gp8s0x1ce7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩)
          · convert gp8s0x1ce7fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ce7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe73fd

theorem gp8s0x739fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩) gp8s0xe73fc gp8s0xe73fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), (-1/1024)⟩⟩)
          · convert gp8s0xe73fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739fe

theorem gp8s0xe73ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1ce7fe gp8s0x1ce7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1ce7fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ce7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe73ff

end SqPack.T5.LA.K74_64_0
