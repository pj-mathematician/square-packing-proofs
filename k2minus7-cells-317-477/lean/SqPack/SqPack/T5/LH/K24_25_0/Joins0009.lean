import SqPack.T5.LH.K24_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K24_25_0.Joins0008
import SqPack.T5.LH.K24_25_0.Bills0024
import SqPack.T5.LH.K24_25_0.Bills0023
import SqPack.T5.LH.K24_25_0.Bills0025
import SqPack.T5.LH.K24_25_0.Bills0026
import SqPack.T5.LH.K24_25_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s2x1e gp7s2x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xf

theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s2xe gp7s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x7

theorem gp7s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s2x6 gp7s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x3

theorem gp7s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s2x2 gp7s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1

theorem fp7s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 24 25 .right .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s2x1

theorem gp7s3x2 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x4 gp7s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x2

theorem gp7s3x1a : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x34 gp7s3x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1a

theorem gp7s3xd : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x1a gp7s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xd

theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3xc gp7s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x6

theorem gp7s3x720 : Good SqPack.T2.D7Side18.table (1/512) (35/16384) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s3xe40 gp7s3xe41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s3xe40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xe41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x720

theorem gp7s3x390 : Good SqPack.T2.D7Side18.table (1/512) (19/8192) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s3x720 gp7s3x721
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s3x720 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x721 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x390

theorem gp7s3x1c8 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s3x390 gp7s3x391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s3x390 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x391 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1c8

theorem gp7s3xe4 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s3x1c8 gp7s3x1c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s3x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xe4

theorem gp7s3x72 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s3xe4 gp7s3xe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s3xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x72

theorem gp7s3x73 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s3xe6 gp7s3xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x73

theorem gp7s3x39 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x72 gp7s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x39

theorem gp7s3x1c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x38 gp7s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1c

theorem gp7s3x74 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3xe8 gp7s3xe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x74

theorem gp7s3x3a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x74 gp7s3x75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x74 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x3a

theorem gp7s3x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x3a gp7s3x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1d

theorem gp7s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s3x1c gp7s3x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xe

theorem gp7s3x3c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x78 gp7s3x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x3c

theorem gp7s3x1e : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x3c gp7s3x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1e

theorem gp7s3x1f : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x3e gp7s3x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x3e using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3x1f

theorem gp7s3xf : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s3x1e gp7s3x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s3x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s3x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s3xf

end SqPack.T5.LH.K24_25_0
