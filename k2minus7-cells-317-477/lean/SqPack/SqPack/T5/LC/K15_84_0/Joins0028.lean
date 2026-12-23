import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0027
import SqPack.T5.LC.K15_84_0.Bills0078
import SqPack.T5.LC.K15_84_0.Bills0079
import SqPack.T5.LC.K15_84_0.Bills0080
import SqPack.T5.LC.K15_84_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bcf59 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-851/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-851/4096)⟩⟩) gp2s0x379eb2 gp2s0x379eb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-851/4096)⟩⟩)
          · convert gp2s0x379eb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf59

theorem gp2s0xde7ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-851/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-851/4096)⟩⟩) gp2s0x1bcf58 gp2s0x1bcf59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-851/4096)⟩⟩)
          · convert gp2s0x1bcf58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7ac

theorem gp2s0x379eb4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-3403/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-3403/16384)⟩⟩) gp2s0x6f3d68 gp2s0x6f3d69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-3403/16384)⟩⟩)
          · convert gp2s0x6f3d68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb4

theorem gp2s0x379eb5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3403/16384)⟩, ⟨(17/2), (-1701/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3403/16384)⟩, ⟨(17/2), (-1701/8192)⟩⟩) gp2s0x6f3d6a gp2s0x6f3d6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3403/16384)⟩, ⟨(17/2), (-1701/8192)⟩⟩)
          · convert gp2s0x6f3d6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb5

theorem gp2s0x1bcf5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-1701/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-1701/8192)⟩⟩) gp2s0x379eb4 gp2s0x379eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-1701/8192)⟩⟩)
          · convert gp2s0x379eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5a

theorem gp2s0x379eb6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-3401/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-3401/16384)⟩⟩) gp2s0x6f3d6c gp2s0x6f3d6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-3401/16384)⟩⟩)
          · convert gp2s0x6f3d6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb6

theorem gp2s0x379eb7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3401/16384)⟩, ⟨(17/2), (-425/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3401/16384)⟩, ⟨(17/2), (-425/2048)⟩⟩) gp2s0x6f3d6e gp2s0x6f3d6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3401/16384)⟩, ⟨(17/2), (-425/2048)⟩⟩)
          · convert gp2s0x6f3d6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb7

theorem gp2s0x1bcf5b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-425/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-425/2048)⟩⟩) gp2s0x379eb6 gp2s0x379eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1701/8192)⟩, ⟨(17/2), (-425/2048)⟩⟩)
          · convert gp2s0x379eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5b

theorem gp2s0xde7ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-425/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-425/2048)⟩⟩) gp2s0x1bcf5a gp2s0x1bcf5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-851/4096)⟩, ⟨(17/2), (-425/2048)⟩⟩)
          · convert gp2s0x1bcf5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7ad

theorem gp2s0x6f3d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-425/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-425/2048)⟩⟩) gp2s0xde7ac gp2s0xde7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-425/2048)⟩⟩)
          · convert gp2s0xde7ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d6

theorem gp2s0x379eb8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-3399/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-3399/16384)⟩⟩) gp2s0x6f3d70 gp2s0x6f3d71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-3399/16384)⟩⟩)
          · convert gp2s0x6f3d70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb8

theorem gp2s0x379eb9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3399/16384)⟩, ⟨(17/2), (-1699/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3399/16384)⟩, ⟨(17/2), (-1699/8192)⟩⟩) gp2s0x6f3d72 gp2s0x6f3d73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3399/16384)⟩, ⟨(17/2), (-1699/8192)⟩⟩)
          · convert gp2s0x6f3d72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb9

theorem gp2s0x1bcf5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-1699/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-1699/8192)⟩⟩) gp2s0x379eb8 gp2s0x379eb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-1699/8192)⟩⟩)
          · convert gp2s0x379eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5c

theorem gp2s0x379eba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-3397/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-3397/16384)⟩⟩) gp2s0x6f3d74 gp2s0x6f3d75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-3397/16384)⟩⟩)
          · convert gp2s0x6f3d74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eba

theorem gp2s0x379ebb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3397/16384)⟩, ⟨(17/2), (-849/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3397/16384)⟩, ⟨(17/2), (-849/4096)⟩⟩) gp2s0x6f3d76 gp2s0x6f3d77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3397/16384)⟩, ⟨(17/2), (-849/4096)⟩⟩)
          · convert gp2s0x6f3d76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ebb

theorem gp2s0x1bcf5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-849/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-849/4096)⟩⟩) gp2s0x379eba gp2s0x379ebb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1699/8192)⟩, ⟨(17/2), (-849/4096)⟩⟩)
          · convert gp2s0x379eba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5d

theorem gp2s0xde7ae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-849/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-849/4096)⟩⟩) gp2s0x1bcf5c gp2s0x1bcf5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-849/4096)⟩⟩)
          · convert gp2s0x1bcf5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7ae

theorem gp2s0x379ebc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-3395/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-3395/16384)⟩⟩) gp2s0x6f3d78 gp2s0x6f3d79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-3395/16384)⟩⟩)
          · convert gp2s0x6f3d78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ebc

theorem gp2s0x379ebd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3395/16384)⟩, ⟨(17/2), (-1697/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3395/16384)⟩, ⟨(17/2), (-1697/8192)⟩⟩) gp2s0x6f3d7a gp2s0x6f3d7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3395/16384)⟩, ⟨(17/2), (-1697/8192)⟩⟩)
          · convert gp2s0x6f3d7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ebd

theorem gp2s0x1bcf5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-1697/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-1697/8192)⟩⟩) gp2s0x379ebc gp2s0x379ebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-1697/8192)⟩⟩)
          · convert gp2s0x379ebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5e

theorem gp2s0x379ebe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-3393/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-3393/16384)⟩⟩) gp2s0x6f3d7c gp2s0x6f3d7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-3393/16384)⟩⟩)
          · convert gp2s0x6f3d7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ebe

theorem gp2s0x379ebf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3393/16384)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3393/16384)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x6f3d7e gp2s0x6f3d7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3393/16384)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x6f3d7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ebf

theorem gp2s0x1bcf5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x379ebe gp2s0x379ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1697/8192)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x379ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5f

theorem gp2s0xde7af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x1bcf5e gp2s0x1bcf5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-849/4096)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x1bcf5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7af

theorem gp2s0x6f3d7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0xde7ae gp2s0xde7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-425/2048)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0xde7ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d7

end SqPack.T5.LC.K15_84_0
