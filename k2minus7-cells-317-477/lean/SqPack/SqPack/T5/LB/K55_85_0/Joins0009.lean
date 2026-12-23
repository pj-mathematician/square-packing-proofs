import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Bills0026
import SqPack.T5.LB.K55_85_0.Bills0027
import SqPack.T5.LB.K55_85_0.Joins0008
import SqPack.T5.LB.K55_85_0.Bills0028
import SqPack.T5.LB.K55_85_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x2e17c8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (8521/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (8521/16384)⟩⟩) gp0s2x5c2f90 gp0s2x5c2f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (8521/16384)⟩⟩)
          · convert gp0s2x5c2f90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c8

theorem gp0s2x2e17c9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8521/16384)⟩, ⟨(17/2), (4261/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8521/16384)⟩, ⟨(17/2), (4261/8192)⟩⟩) gp0s2x5c2f92 gp0s2x5c2f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8521/16384)⟩, ⟨(17/2), (4261/8192)⟩⟩)
          · convert gp0s2x5c2f92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c9

theorem gp0s2x170be4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (4261/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (4261/8192)⟩⟩) gp0s2x2e17c8 gp0s2x2e17c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (4261/8192)⟩⟩)
          · convert gp0s2x2e17c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be4

theorem gp0s2x2e17ca : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (8523/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (8523/16384)⟩⟩) gp0s2x5c2f94 gp0s2x5c2f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (8523/16384)⟩⟩)
          · convert gp0s2x5c2f94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17ca

theorem gp0s2x2e17cb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8523/16384)⟩, ⟨(17/2), (2131/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8523/16384)⟩, ⟨(17/2), (2131/4096)⟩⟩) gp0s2x5c2f96 gp0s2x5c2f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8523/16384)⟩, ⟨(17/2), (2131/4096)⟩⟩)
          · convert gp0s2x5c2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17cb

theorem gp0s2x170be5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (2131/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (2131/4096)⟩⟩) gp0s2x2e17ca gp0s2x2e17cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4261/8192)⟩, ⟨(17/2), (2131/4096)⟩⟩)
          · convert gp0s2x2e17ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be5

theorem gp0s2xb85f2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (2131/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (2131/4096)⟩⟩) gp0s2x170be4 gp0s2x170be5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (2131/4096)⟩⟩)
          · convert gp0s2x170be4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f2

theorem gp0s2x2e17cc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (8525/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (8525/16384)⟩⟩) gp0s2x5c2f98 gp0s2x5c2f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (8525/16384)⟩⟩)
          · convert gp0s2x5c2f98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17cc

theorem gp0s2x2e17cd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8525/16384)⟩, ⟨(17/2), (4263/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8525/16384)⟩, ⟨(17/2), (4263/8192)⟩⟩) gp0s2x5c2f9a gp0s2x5c2f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8525/16384)⟩, ⟨(17/2), (4263/8192)⟩⟩)
          · convert gp0s2x5c2f9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17cd

theorem gp0s2x170be6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (4263/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (4263/8192)⟩⟩) gp0s2x2e17cc gp0s2x2e17cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (4263/8192)⟩⟩)
          · convert gp0s2x2e17cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be6

theorem gp0s2x2e17ce : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (8527/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (8527/16384)⟩⟩) gp0s2x5c2f9c gp0s2x5c2f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (8527/16384)⟩⟩)
          · convert gp0s2x5c2f9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17ce

theorem gp0s2x2e17cf : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8527/16384)⟩, ⟨(17/2), (533/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8527/16384)⟩, ⟨(17/2), (533/1024)⟩⟩) gp0s2x5c2f9e gp0s2x5c2f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8527/16384)⟩, ⟨(17/2), (533/1024)⟩⟩)
          · convert gp0s2x5c2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17cf

theorem gp0s2x170be7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (533/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (533/1024)⟩⟩) gp0s2x2e17ce gp0s2x2e17cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4263/8192)⟩, ⟨(17/2), (533/1024)⟩⟩)
          · convert gp0s2x2e17ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be7

theorem gp0s2xb85f3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (533/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (533/1024)⟩⟩) gp0s2x170be6 gp0s2x170be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2131/4096)⟩, ⟨(17/2), (533/1024)⟩⟩)
          · convert gp0s2x170be6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f3

theorem gp0s2x5c2f9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (533/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (533/1024)⟩⟩) gp0s2xb85f2 gp0s2xb85f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1065/2048)⟩, ⟨(17/2), (533/1024)⟩⟩)
          · convert gp0s2xb85f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2f9

theorem gp0s2x2e17c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (533/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (533/1024)⟩⟩) gp0s2x5c2f8 gp0s2x5c2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (533/1024)⟩⟩)
          · convert gp0s2x5c2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c

theorem gp0s2x2e17d0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (8529/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (8529/16384)⟩⟩) gp0s2x5c2fa0 gp0s2x5c2fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (8529/16384)⟩⟩)
          · convert gp0s2x5c2fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d0

theorem gp0s2x2e17d1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8529/16384)⟩, ⟨(17/2), (4265/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8529/16384)⟩, ⟨(17/2), (4265/8192)⟩⟩) gp0s2x5c2fa2 gp0s2x5c2fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8529/16384)⟩, ⟨(17/2), (4265/8192)⟩⟩)
          · convert gp0s2x5c2fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d1

theorem gp0s2x170be8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (4265/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (4265/8192)⟩⟩) gp0s2x2e17d0 gp0s2x2e17d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (4265/8192)⟩⟩)
          · convert gp0s2x2e17d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be8

theorem gp0s2x2e17d2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (8531/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (8531/16384)⟩⟩) gp0s2x5c2fa4 gp0s2x5c2fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (8531/16384)⟩⟩)
          · convert gp0s2x5c2fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d2

theorem gp0s2x2e17d3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8531/16384)⟩, ⟨(17/2), (2133/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8531/16384)⟩, ⟨(17/2), (2133/4096)⟩⟩) gp0s2x5c2fa6 gp0s2x5c2fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8531/16384)⟩, ⟨(17/2), (2133/4096)⟩⟩)
          · convert gp0s2x5c2fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d3

theorem gp0s2x170be9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (2133/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (2133/4096)⟩⟩) gp0s2x2e17d2 gp0s2x2e17d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4265/8192)⟩, ⟨(17/2), (2133/4096)⟩⟩)
          · convert gp0s2x2e17d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be9

theorem gp0s2xb85f4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (2133/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (2133/4096)⟩⟩) gp0s2x170be8 gp0s2x170be9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (533/1024)⟩, ⟨(17/2), (2133/4096)⟩⟩)
          · convert gp0s2x170be8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f4

theorem gp0s2x2e17d4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (8533/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (8533/16384)⟩⟩) gp0s2x5c2fa8 gp0s2x5c2fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2133/4096)⟩, ⟨(17/2), (8533/16384)⟩⟩)
          · convert gp0s2x5c2fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d4

theorem gp0s2x2e17d5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8533/16384)⟩, ⟨(17/2), (4267/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8533/16384)⟩, ⟨(17/2), (4267/8192)⟩⟩) gp0s2x5c2faa gp0s2x5c2fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8533/16384)⟩, ⟨(17/2), (4267/8192)⟩⟩)
          · convert gp0s2x5c2faa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17d5

end SqPack.T5.LB.K55_85_0
