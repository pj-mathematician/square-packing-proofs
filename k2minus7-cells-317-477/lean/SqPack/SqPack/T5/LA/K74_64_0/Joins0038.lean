import SqPack.T5.LA.K74_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_64_0.Bills0105
import SqPack.T5.LA.K74_64_0.Joins0037
import SqPack.T5.LA.K74_64_0.Bills0103
import SqPack.T5.LA.K74_64_0.Bills0106
import SqPack.T5.LA.K74_64_0.Joins0036
import SqPack.T5.LA.K74_64_0.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x739ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe73fe gp8s0xe73ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/1024)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe73fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739ff

theorem gp8s0x39cff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), 0⟩⟩) gp8s0x739fe gp8s0x739ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/512)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x739fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39cff

theorem gp8s0x1ce7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩⟩) gp8s0x39cfe gp8s0x39cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x39cfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39cff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ce7f

theorem gp8s0xe73f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1ce7e gp8s0x1ce7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1ce7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ce7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe73f

theorem gp8s0x739f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe73e gp8s0xe73f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe73e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739f

theorem gp8s0x39cf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp8s0x739e gp8s0x739f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x739e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39cf

theorem gp8s0x1ce7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp8s0x39ce gp8s0x39cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x39ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ce7

theorem gp8s0xe73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1ce6 gp8s0x1ce7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe73

theorem gp8s0x739 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe72 gp8s0xe73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x739

theorem gp8s0x39c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x738 gp8s0x739
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x738 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x739 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39c

theorem gp8s0x73a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0xe74 gp8s0xe75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0xe74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x73a

theorem gp8s0x39d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x73a gp8s0x73b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x73a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x73b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39d

theorem gp8s0x1ce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x39c gp8s0x39d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x39c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ce

theorem gp8s0x39e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x73c gp8s0x73d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x73c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x73d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39e

theorem gp8s0x1cf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x39e gp8s0x39f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x39e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1cf

theorem gp8s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x1ce gp8s0x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe7

theorem gp8s0x73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0xe6 gp8s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x73

theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s0x72 gp8s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x39

theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s0x38 gp8s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c

theorem gp8s0x3a1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x742 gp8s0x743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x742 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x743 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a1

theorem gp8s0x1d0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x3a0 gp8s0x3a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d0

theorem gp8s0x3a3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x746 gp8s0x747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x746 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x747 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a3

theorem gp8s0x1d1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x3a2 gp8s0x3a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d1

theorem gp8s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s0x1d0 gp8s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe8

theorem gp8s0x1d3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x3a6 gp8s0x3a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d3

end SqPack.T5.LA.K74_64_0
