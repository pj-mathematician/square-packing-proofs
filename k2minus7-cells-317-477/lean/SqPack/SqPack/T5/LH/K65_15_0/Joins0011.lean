import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Joins0010
import SqPack.T5.LH.K65_15_0.Bills0031
import SqPack.T5.LH.K65_15_0.Bills0032
import SqPack.T5.LH.K65_15_0.Bills0033
import SqPack.T5.LH.K65_15_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6c gp0s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x36

theorem gp0s2x1b8 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x370 gp0s2x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x370 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b8

theorem gp0s2xdc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x1b8 gp0s2x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xdc

theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2xdc gp0s2xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6e

theorem gp0s2xde2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s2x1bc4 gp0s2x1bc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s2x1bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xde2

theorem gp0s2xde3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1bc6 gp0s2x1bc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xde3

theorem gp0s2x6f1 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2xde2 gp0s2xde3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xde2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6f1

theorem gp0s2x378 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6f0 gp0s2x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x378

theorem gp0s2x1bce : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s2x379c gp0s2x379d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s2x379c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x379d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bce

theorem gp0s2x1bcf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x379e gp0s2x379f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x379e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x379f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bcf

theorem gp0s2xde7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1bce gp0s2x1bcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1bce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xde7

theorem gp0s2x6f3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2xde6 gp0s2xde7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6f3

theorem gp0s2x379 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6f2 gp0s2x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x379

theorem gp0s2x1bc : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x378 gp0s2x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bc

theorem gp0s2x1bde : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s2x37bc gp0s2x37bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s2x37bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bde

theorem gp0s2x1bdf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x37be gp0s2x37bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x37be using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bdf

theorem gp0s2xdef : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1bde gp0s2x1bdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xdef

theorem gp0s2x6f7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2xdee gp0s2xdef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6f7

theorem gp0s2x37b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6f6 gp0s2x6f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x37b

theorem gp0s2x1bd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x37a gp0s2x37b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x37a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bd

theorem gp0s2xde : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1bc gp0s2x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xde

theorem gp0s2x1bf5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x37ea gp0s2x37eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x37ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1bf5

theorem gp0s2xdfa : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1bf4 gp0s2x1bf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (29/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xdfa

theorem gp0s2x6fd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2xdfa gp0s2xdfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6fd

theorem gp0s2x37e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6fc gp0s2x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x37e

end SqPack.T5.LH.K65_15_0
