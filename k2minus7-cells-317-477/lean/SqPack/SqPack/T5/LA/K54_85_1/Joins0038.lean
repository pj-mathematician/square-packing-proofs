import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0104
import SqPack.T5.LA.K54_85_1.Bills0103
import SqPack.T5.LA.K54_85_1.Bills0105
import SqPack.T5.LA.K54_85_1.Bills0106
import SqPack.T5.LA.K54_85_1.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x748 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1xe90 gp6s1xe91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1xe90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xe91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x748

theorem gp6s1x3a4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x748 gp6s1x749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x748 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x749 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a4

theorem gp6s1x1d2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a4 gp6s1x3a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d2

theorem gp6s1xe9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d2 gp6s1x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xe9

theorem gp6s1x74 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1xe8 gp6s1xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x74

theorem gp6s1x750 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s1xea0 gp6s1xea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s1xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x750

theorem gp6s1x3a8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1x750 gp6s1x751
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1x750 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a8

theorem gp6s1xea7b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4f6 gp6s1x1d4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7b

theorem gp6s1x753d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7a gp6s1xea7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-179/256)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753d

theorem gp6s1x3a9e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753c gp6s1x753d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-45/64)⟩, ⟨(11/2), (-89/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9e

theorem gp6s1x3a9f47 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-709/1024)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-709/1024)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x753e8e gp6s1x753e8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-709/1024)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x753e8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f47

theorem gp6s1x1d4fa3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x3a9f46 gp6s1x3a9f47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x3a9f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fa3

theorem gp6s1xea7d1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x1d4fa2 gp6s1x1d4fa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-355/512)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x1d4fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7d1

theorem gp6s1x753e8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1xea7d0 gp6s1xea7d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1xea7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753e8

theorem gp6s1x3a9f4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1x753e8 gp6s1x753e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1x753e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f4

theorem gp6s1x1d4fa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1x3a9f4 gp6s1x3a9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1x3a9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fa

theorem gp6s1xea7d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fa gp6s1x1d4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7d

theorem gp6s1x753e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7c gp6s1xea7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-89/128)⟩, ⟨(11/2), (-177/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753e

theorem gp6s1x3a9f90 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩⟩) gp6s1x753f20 gp6s1x753f21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (497/512)⟩⟩)
          · convert gp6s1x753f20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f90

theorem gp6s1x3a9f91 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x753f22 gp6s1x753f23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (497/512)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x753f22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f91

theorem gp6s1x1d4fc8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩) gp6s1x3a9f90 gp6s1x3a9f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩⟩)
          · convert gp6s1x3a9f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fc8

theorem gp6s1xea7e4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩) gp6s1x1d4fc8 gp6s1x1d4fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩⟩)
          · convert gp6s1x1d4fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7e4

theorem gp6s1x753f2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩) gp6s1xea7e4 gp6s1xea7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩)
          · convert gp6s1xea7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f2

theorem gp6s1x3a9f9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f2 gp6s1x753f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9f9

theorem gp6s1x1d4fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9f8 gp6s1x3a9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-177/256)⟩, ⟨(11/2), (-707/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fc

end SqPack.T5.LA.K54_85_1
