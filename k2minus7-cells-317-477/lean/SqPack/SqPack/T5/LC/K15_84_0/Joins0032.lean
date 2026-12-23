import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0031
import SqPack.T5.LC.K15_84_0.Bills0089
import SqPack.T5.LC.K15_84_0.Bills0090
import SqPack.T5.LC.K15_84_0.Bills0091
import SqPack.T5.LC.K15_84_0.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bcf72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-1677/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-1677/8192)⟩⟩) gp2s0x379ee4 gp2s0x379ee5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-1677/8192)⟩⟩)
          · convert gp2s0x379ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf72

theorem gp2s0x379ee6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-3353/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-3353/16384)⟩⟩) gp2s0x6f3dcc gp2s0x6f3dcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-3353/16384)⟩⟩)
          · convert gp2s0x6f3dcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee6

theorem gp2s0x379ee7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3353/16384)⟩, ⟨(17/2), (-419/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3353/16384)⟩, ⟨(17/2), (-419/2048)⟩⟩) gp2s0x6f3dce gp2s0x6f3dcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3353/16384)⟩, ⟨(17/2), (-419/2048)⟩⟩)
          · convert gp2s0x6f3dce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee7

theorem gp2s0x1bcf73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-419/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-419/2048)⟩⟩) gp2s0x379ee6 gp2s0x379ee7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1677/8192)⟩, ⟨(17/2), (-419/2048)⟩⟩)
          · convert gp2s0x379ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf73

theorem gp2s0xde7b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-419/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-419/2048)⟩⟩) gp2s0x1bcf72 gp2s0x1bcf73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-419/2048)⟩⟩)
          · convert gp2s0x1bcf72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b9

theorem gp2s0x6f3dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-419/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-419/2048)⟩⟩) gp2s0xde7b8 gp2s0xde7b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-419/2048)⟩⟩)
          · convert gp2s0xde7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3dc

theorem gp2s0x379ee8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-3351/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-3351/16384)⟩⟩) gp2s0x6f3dd0 gp2s0x6f3dd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-3351/16384)⟩⟩)
          · convert gp2s0x6f3dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee8

theorem gp2s0x379ee9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3351/16384)⟩, ⟨(17/2), (-1675/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3351/16384)⟩, ⟨(17/2), (-1675/8192)⟩⟩) gp2s0x6f3dd2 gp2s0x6f3dd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3351/16384)⟩, ⟨(17/2), (-1675/8192)⟩⟩)
          · convert gp2s0x6f3dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee9

theorem gp2s0x1bcf74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-1675/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-1675/8192)⟩⟩) gp2s0x379ee8 gp2s0x379ee9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-1675/8192)⟩⟩)
          · convert gp2s0x379ee8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf74

theorem gp2s0x379eea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-3349/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-3349/16384)⟩⟩) gp2s0x6f3dd4 gp2s0x6f3dd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-3349/16384)⟩⟩)
          · convert gp2s0x6f3dd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eea

theorem gp2s0x379eeb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3349/16384)⟩, ⟨(17/2), (-837/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3349/16384)⟩, ⟨(17/2), (-837/4096)⟩⟩) gp2s0x6f3dd6 gp2s0x6f3dd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3349/16384)⟩, ⟨(17/2), (-837/4096)⟩⟩)
          · convert gp2s0x6f3dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eeb

theorem gp2s0x1bcf75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-837/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-837/4096)⟩⟩) gp2s0x379eea gp2s0x379eeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1675/8192)⟩, ⟨(17/2), (-837/4096)⟩⟩)
          · convert gp2s0x379eea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf75

theorem gp2s0xde7ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-837/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-837/4096)⟩⟩) gp2s0x1bcf74 gp2s0x1bcf75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-837/4096)⟩⟩)
          · convert gp2s0x1bcf74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7ba

theorem gp2s0x379eec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-3347/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-3347/16384)⟩⟩) gp2s0x6f3dd8 gp2s0x6f3dd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-3347/16384)⟩⟩)
          · convert gp2s0x6f3dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eec

theorem gp2s0x379eed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3347/16384)⟩, ⟨(17/2), (-1673/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3347/16384)⟩, ⟨(17/2), (-1673/8192)⟩⟩) gp2s0x6f3dda gp2s0x6f3ddb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3347/16384)⟩, ⟨(17/2), (-1673/8192)⟩⟩)
          · convert gp2s0x6f3dda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eed

theorem gp2s0x1bcf76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-1673/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-1673/8192)⟩⟩) gp2s0x379eec gp2s0x379eed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-1673/8192)⟩⟩)
          · convert gp2s0x379eec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf76

theorem gp2s0x379eee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-3345/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-3345/16384)⟩⟩) gp2s0x6f3ddc gp2s0x6f3ddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-3345/16384)⟩⟩)
          · convert gp2s0x6f3ddc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eee

theorem gp2s0x379eef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3345/16384)⟩, ⟨(17/2), (-209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3345/16384)⟩, ⟨(17/2), (-209/1024)⟩⟩) gp2s0x6f3dde gp2s0x6f3ddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3345/16384)⟩, ⟨(17/2), (-209/1024)⟩⟩)
          · convert gp2s0x6f3dde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eef

theorem gp2s0x1bcf77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-209/1024)⟩⟩) gp2s0x379eee gp2s0x379eef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1673/8192)⟩, ⟨(17/2), (-209/1024)⟩⟩)
          · convert gp2s0x379eee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf77

theorem gp2s0xde7bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-209/1024)⟩⟩) gp2s0x1bcf76 gp2s0x1bcf77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-837/4096)⟩, ⟨(17/2), (-209/1024)⟩⟩)
          · convert gp2s0x1bcf76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7bb

theorem gp2s0x6f3dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-209/1024)⟩⟩) gp2s0xde7ba gp2s0xde7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-419/2048)⟩, ⟨(17/2), (-209/1024)⟩⟩)
          · convert gp2s0xde7ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3dd

theorem gp2s0x379ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-209/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-209/1024)⟩⟩) gp2s0x6f3dc gp2s0x6f3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-209/1024)⟩⟩)
          · convert gp2s0x6f3dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee

theorem gp2s0x379ef0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-3343/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-3343/16384)⟩⟩) gp2s0x6f3de0 gp2s0x6f3de1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-3343/16384)⟩⟩)
          · convert gp2s0x6f3de0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef0

theorem gp2s0x379ef1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3343/16384)⟩, ⟨(17/2), (-1671/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3343/16384)⟩, ⟨(17/2), (-1671/8192)⟩⟩) gp2s0x6f3de2 gp2s0x6f3de3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3343/16384)⟩, ⟨(17/2), (-1671/8192)⟩⟩)
          · convert gp2s0x6f3de2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef1

theorem gp2s0x1bcf78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-1671/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-1671/8192)⟩⟩) gp2s0x379ef0 gp2s0x379ef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-1671/8192)⟩⟩)
          · convert gp2s0x379ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf78

end SqPack.T5.LC.K15_84_0
