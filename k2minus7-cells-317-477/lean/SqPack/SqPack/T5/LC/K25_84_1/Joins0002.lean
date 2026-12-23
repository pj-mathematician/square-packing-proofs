import SqPack.T5.LC.K25_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K25_84_1.Joins0001
import SqPack.T5.LC.K25_84_1.Bills0005
import SqPack.T5.LC.K25_84_1.Bills0006
import SqPack.T5.LC.K25_84_1.Bills0004
import SqPack.T5.LC.K25_84_1.Bills0007
import SqPack.T5.LC.K25_84_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x1bd : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x37a gp0s1x37b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x37a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bd

theorem gp0s1xde : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x1bc gp0s1x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xde

theorem gp0s1x37e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x6fc gp0s1x6fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37e

theorem gp0s1x1bf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x37e gp0s1x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1bf

theorem gp0s1xdf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x1be gp0s1x1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xdf

theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1xde gp0s1xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6f

theorem gp0s1x37 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x6e gp0s1x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x37

theorem gp0s1x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x36 gp0s1x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b

theorem gp0s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1x1a gp0s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xd

theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) gp0s1xc gp0s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert gp0s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6

theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x74 gp0s1x75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3a

theorem gp0s1x77 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1xee gp0s1xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x77

theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x76 gp0s1x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b

theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x3a gp0s1x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1d

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x1f6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x3ec gp0s1x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f6

theorem gp0s1x1f7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x3ee gp0s1x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f7

theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x1f6 gp0s1x1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfb

theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1xfa gp0s1xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7d

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x3fc gp0s1x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fe

theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x3fe gp0s1x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff

theorem gp0s1xff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x1fe gp0s1x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xff

theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1xfe gp0s1xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7f

theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) gp0s1x7e gp0s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert gp0s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f

end SqPack.T5.LC.K25_84_1
