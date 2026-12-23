import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0088
import SqPack.T5.LH.K5_14_1.Bills0089
import SqPack.T5.LH.K5_14_1.Joins0031
import SqPack.T5.LH.K5_14_1.Bills0090
import SqPack.T5.LH.K5_14_1.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xe5e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1cbc gp2s1x1cbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (2083943/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1cbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe5e

theorem gp2s1xe5f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2083943/2097152)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2083943/2097152)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1cbe gp2s1x1cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2083943/2097152)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe5f

theorem gp2s1x72f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe5e gp2s1xe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x72f

theorem gp2s1x397 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x72e gp2s1x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x72e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x397

theorem gp2s1x1cb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x396 gp2s1x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x396 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1cb

theorem gp2s1xe5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1ca gp2s1x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe5

theorem gp2s1x72 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe4 gp2s1xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x72

theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x72 gp2s1x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x39

theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x38 gp2s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c

theorem gp2s1x3a8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x750 gp2s1x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x750 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3a8

theorem gp2s1x3a9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x752 gp2s1x753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036921/1048576)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x752 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3a9

theorem gp2s1x1d4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x3a8 gp2s1x3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1d4

theorem gp2s1xea : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1d4 gp2s1x1d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xea

theorem gp2s1x3ac : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x758 gp2s1x759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x758 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ac

theorem gp2s1x1d6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x3ac gp2s1x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1d6

theorem gp2s1xeb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1d6 gp2s1x1d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xeb

theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1xea gp2s1xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1xea using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x75

theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x74 gp2s1x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3a

theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x76 gp2s1x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3b

theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x3a gp2s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1d

theorem gp2s1xe : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x1c gp2s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe

theorem gp2s1xf0a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (2085497/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (2085497/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e14 gp2s1x1e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (2085497/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf0a

theorem gp2s1xf0b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2085497/2097152)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085497/2097152)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1e16 gp2s1x1e17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085497/2097152)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1e16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xf0b

theorem gp2s1x785 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xf0a gp2s1xf0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xf0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x785

theorem gp2s1x3c2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x784 gp2s1x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130295/131072)⟩, ⟨(1/2), (1043137/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3c2

end SqPack.T5.LH.K5_14_1
