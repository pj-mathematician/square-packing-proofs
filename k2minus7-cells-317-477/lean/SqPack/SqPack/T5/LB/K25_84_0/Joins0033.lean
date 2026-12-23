import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0032
import SqPack.T5.LB.K25_84_0.Bills0091
import SqPack.T5.LB.K25_84_0.Bills0092
import SqPack.T5.LB.K25_84_0.Joins0029
import SqPack.T5.LB.K25_84_0.Joins0026
import SqPack.T5.LB.K25_84_0.Bills0093
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x13a gp5s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9d

theorem gp5s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp5s0x9c gp5s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp5s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e

theorem gp5s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp5s0x4f8 gp5s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp5s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27c

theorem gp5s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) gp5s0x27c gp5s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert gp5s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e

theorem gp5s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) gp5s0x4fe gp5s0x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27f

theorem gp5s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) gp5s0x27e gp5s0x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13f

theorem gp5s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp5s0x13e gp5s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f

theorem gp5s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp5s0x9e gp5s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f

theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0x4e gp5s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27

theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0x26 gp5s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 84 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem gp5s0x1401 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp5s0x2802 gp5s0x2803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp5s0x2802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1401

theorem gp5s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp5s0x1400 gp5s0x1401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp5s0x1400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa00

theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0xa00 gp5s0xa01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x500

theorem gp5s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp5s0x500 gp5s0x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp5s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x280

theorem gp5s0xa05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0x140a gp5s0x140b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0x140a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x140b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa05

theorem gp5s0x502 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp5s0xa04 gp5s0xa05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp5s0xa04 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa05 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x502

theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x502 gp5s0x503
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x502 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x503 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x281

theorem gp5s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x280 gp5s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0x285 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x50a gp5s0x50b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x50a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x285

theorem gp5s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x284 gp5s0x285
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x284 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x285 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x142

theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x142 gp5s0x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa1

end SqPack.T5.LB.K25_84_0
