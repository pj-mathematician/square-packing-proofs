import SqPack.T5.LD.K74_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_0.Joins0013
import SqPack.T5.LD.K74_65_0.Bills0038
import SqPack.T5.LD.K74_65_0.Bills0039
import SqPack.T5.LD.K74_65_0.Bills0040
import SqPack.T5.LD.K74_65_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x68e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0xd1c gp6s0xd1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0xd1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x68e

theorem gp6s0x347 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x68e gp6s0x68f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x68e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x347

theorem gp6s0x1a3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x346 gp6s0x347
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x346 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a3

theorem gp6s0xd1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x1a2 gp6s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd1

theorem gp6s0x68 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0xd0 gp6s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x68

theorem gp6s0xd3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x1a6 gp6s0x1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd3

theorem gp6s0x69 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0xd2 gp6s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x69

theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0x68 gp6s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x34

theorem gp6s0xd4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x1a8 gp6s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd4

theorem gp6s0xd5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x1aa gp6s0x1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd5

theorem gp6s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0xd4 gp6s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6a

theorem gp6s0x1ad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x35a gp6s0x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ad

theorem gp6s0xd6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ac gp6s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd6

theorem gp6s0xd7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ae gp6s0x1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd7

theorem gp6s0x6b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0xd6 gp6s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6b

theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6a gp6s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x35

theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s0x34 gp6s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0xdb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6 gp6s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb

theorem gp6s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0xda gp6s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d

theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s0x6c gp6s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36

theorem gp6s0x1b812 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp6s0x37024 gp6s0x37025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp6s0x37024 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37025 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b812

theorem gp6s0xdc09 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp6s0x1b812 gp6s0x1b813
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp6s0x1b812 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b813 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc09

end SqPack.T5.LD.K74_65_0
