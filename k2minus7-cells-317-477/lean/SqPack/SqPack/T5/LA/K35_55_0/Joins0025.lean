import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0024
import SqPack.T5.LA.K35_55_0.Bills0069
import SqPack.T5.LA.K35_55_0.Bills0070
import SqPack.T5.LA.K35_55_0.Bills0071
import SqPack.T5.LA.K35_55_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d9668 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cd0 gp0s0x3b2cd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (41/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9668

theorem gp0s0x3b2cd2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (83/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (83/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a4 gp0s0x7659a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (83/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd2

theorem gp0s0x3b2cd3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (83/4096)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (83/4096)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a6 gp0s0x7659a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (83/4096)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd3

theorem gp0s0x1d9669 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cd2 gp0s0x3b2cd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (41/2048)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9669

theorem gp0s0xecb34 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9668 gp0s0x1d9669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (21/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9668 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9669 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb34

theorem gp0s0x3b2cd4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (85/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (85/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659a8 gp0s0x7659a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (85/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd4

theorem gp0s0x3b2cd5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (85/4096)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (85/4096)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659aa gp0s0x7659ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (85/4096)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd5

theorem gp0s0x1d966a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cd4 gp0s0x3b2cd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (43/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966a

theorem gp0s0x3b2cd6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (87/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (87/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ac gp0s0x7659ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (87/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd6

theorem gp0s0x3b2cd7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (87/4096)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (87/4096)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ae gp0s0x7659af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (87/4096)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd7

theorem gp0s0x1d966b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cd6 gp0s0x3b2cd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (43/2048)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966b

theorem gp0s0xecb35 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d966a gp0s0x1d966b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/1024)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d966a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d966b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb35

theorem gp0s0x7659a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb34 gp0s0xecb35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/256)⟩, ⟨(7/2), (11/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659a

theorem gp0s0x3b2cd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (89/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (89/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659b0 gp0s0x7659b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (89/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd8

theorem gp0s0x3b2cd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (89/4096)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (89/4096)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659b2 gp0s0x7659b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (89/4096)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cd9

theorem gp0s0x1d966c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cd8 gp0s0x3b2cd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (45/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966c

theorem gp0s0x3b2cda : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (91/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (91/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659b4 gp0s0x7659b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (91/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cda

theorem gp0s0x3b2cdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (91/4096)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (91/4096)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659b6 gp0s0x7659b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (91/4096)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cdb

theorem gp0s0x1d966d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cda gp0s0x3b2cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (45/2048)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966d

theorem gp0s0xecb36 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d966c gp0s0x1d966d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/512)⟩, ⟨(7/2), (23/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d966c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d966d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb36

theorem gp0s0x3b2cdc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (93/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (93/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659b8 gp0s0x7659b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (93/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cdc

theorem gp0s0x3b2cdd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (93/4096)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (93/4096)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659ba gp0s0x7659bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (93/4096)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cdd

theorem gp0s0x1d966e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cdc gp0s0x3b2cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/1024)⟩, ⟨(7/2), (47/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d966e

theorem gp0s0x3b2cde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (95/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (95/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659bc gp0s0x7659bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (47/2048)⟩, ⟨(7/2), (95/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cde

theorem gp0s0x3b2cdf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (95/4096)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (95/4096)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659be gp0s0x7659bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (95/4096)⟩, ⟨(7/2), (3/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cdf

end SqPack.T5.LA.K35_55_0
