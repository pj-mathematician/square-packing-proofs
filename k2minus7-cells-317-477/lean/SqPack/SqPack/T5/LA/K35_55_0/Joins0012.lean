import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0011
import SqPack.T5.LA.K35_55_0.Bills0032
import SqPack.T5.LA.K35_55_0.Bills0033
import SqPack.T5.LA.K35_55_0.Bills0034
import SqPack.T5.LA.K35_55_0.Bills0035
import SqPack.T5.LA.K35_55_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x665 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcca gp0s0xccb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xccb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x665

theorem gp0s0x332 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x664 gp0s0x665
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x664 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x665 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x332

theorem gp0s0x3336 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s0x666c gp0s0x666d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s0x666c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x666d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3336

theorem gp0s0x3337 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x666e gp0s0x666f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x666e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x666f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3337

theorem gp0s0x199b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3336 gp0s0x3337
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3336 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3337 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199b

theorem gp0s0xccd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x199a gp0s0x199b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x199a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xccd

theorem gp0s0x666 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xccc gp0s0xccd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xccc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xccd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x666

theorem gp0s0x199ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s0x33394 gp0s0x33395
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s0x33394 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33395 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199ca

theorem gp0s0x199cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x33396 gp0s0x33397
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x33396 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33397 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199cb

theorem gp0s0xcce5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x199ca gp0s0x199cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x199ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcce5

theorem gp0s0x6672 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcce4 gp0s0xcce5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (25/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcce4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6672

theorem gp0s0x3339c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s0x66738 gp0s0x66739
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s0x66738 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x66739 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3339c

theorem gp0s0x3339d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x6673a gp0s0x6673b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x6673a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6673b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3339d

theorem gp0s0x199ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3339c gp0s0x3339d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (51/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3339c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3339d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199ce

theorem gp0s0x199cf6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0x3339ec gp0s0x3339ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0x3339ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3339ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199cf6

theorem gp0s0xcce7b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x199cf6 gp0s0x199cf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x199cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcce7b

theorem gp0s0x6673d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcce7a gp0s0xcce7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcce7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcce7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6673d

theorem gp0s0x3339e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x6673c gp0s0x6673d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (103/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x6673c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6673d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3339e

theorem gp0s0x199cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3339e gp0s0x3339f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3339e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3339f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199cf

theorem gp0s0xcce7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x199ce gp0s0x199cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x199ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcce7

theorem gp0s0x6673 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcce6 gp0s0xcce7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcce6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6673

theorem gp0s0x3339 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x6672 gp0s0x6673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x6672 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6673 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3339

theorem gp0s0x199c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3338 gp0s0x3339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3338 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3339 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x199c

theorem gp0s0xcce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x199c gp0s0x199d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x199c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x199d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcce

theorem gp0s0x667 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xcce gp0s0xccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xcce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xccf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x667

end SqPack.T5.LA.K35_55_0
