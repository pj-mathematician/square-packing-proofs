import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Bills0069
import SqPack.T5.LJ.K35_74_1.Bills0070
import SqPack.T5.LJ.K35_74_1.Joins0024
import SqPack.T5.LJ.K35_74_1.Bills0071
import SqPack.T5.LJ.K35_74_1.Joins0023
import SqPack.T5.LJ.K35_74_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s5xb86 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s5x170c gp2s5x170d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s5x170c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb86

theorem gp2s5xb87 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s5x170e gp2s5x170f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s5x170e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x170f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb87

theorem gp2s5x5c3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s5xb86 gp2s5xb87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s5xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5c3

theorem gp2s5x2e1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s5x5c2 gp2s5x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s5x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2e1

theorem gp2s5x170 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s5x2e0 gp2s5x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s5x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x170

theorem gp2s5x17181 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩) gp2s5x2e302 gp2s5x2e303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩)
          · convert gp2s5x2e302 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2e303 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x17181

theorem gp2s5xb8c0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩) gp2s5x17180 gp2s5x17181
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-1983/2048)⟩⟩)
          · convert gp2s5x17180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x17181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb8c0

theorem gp2s5x5c60 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩) gp2s5xb8c0 gp2s5xb8c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-991/1024)⟩⟩)
          · convert gp2s5xb8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5c60

theorem gp2s5x2e30 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-495/512)⟩⟩) gp2s5x5c60 gp2s5x5c61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-495/512)⟩⟩)
          · convert gp2s5x5c60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2e30

theorem gp2s5x1718 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩) gp2s5x2e30 gp2s5x2e31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩)
          · convert gp2s5x2e30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x1718

theorem gp2s5xb8c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩) gp2s5x1718 gp2s5x1719
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩)
          · convert gp2s5x1718 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x1719 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb8c

theorem gp2s5x5c6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp2s5xb8c gp2s5xb8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp2s5xb8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5c6

theorem gp2s5x2e3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s5x5c6 gp2s5x5c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s5x5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2e3

theorem gp2s5x171 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s5x2e2 gp2s5x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s5x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x171

theorem gp2s5xb8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s5x170 gp2s5x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s5x170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb8

theorem gp2s5x5c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s5xb8 gp2s5xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s5xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5c

theorem gp2s5x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s5x5c gp2s5x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s5x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2e

theorem gp2s5x5f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5xbe gp2s5xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5xbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5f

theorem gp2s5x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x5e gp2s5x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2f

theorem gp2s5x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x2e gp2s5x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x17

theorem gp2s5xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x16 gp2s5x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xb

theorem gp2s5x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5xa gp2s5xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s5xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x5

theorem gp2s5x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s5x4 gp2s5x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s5x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x2

theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s5x32 gp2s5x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s5x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5x19

theorem gp2s5xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s5x18 gp2s5x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s5x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s5x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s5xc

end SqPack.T5.LJ.K35_74_1
