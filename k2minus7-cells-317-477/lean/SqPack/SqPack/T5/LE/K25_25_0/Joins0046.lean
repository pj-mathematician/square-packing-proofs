import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Bills0126
import SqPack.T5.LE.K25_25_0.Bills0127
import SqPack.T5.LE.K25_25_0.Bills0128
import SqPack.T5.LE.K25_25_0.Joins0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

theorem gp3s0x3c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x792 gp3s0x793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x792 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x793 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3c9

theorem gp3s0x1e4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x3c8 gp3s0x3c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e4

theorem gp3s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x1e4 gp3s0x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf2

theorem gp3s0x79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0xf2 gp3s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x79

theorem gp3s0x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x78 gp3s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3c

theorem gp3s0x3d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp3s0x7b0 gp3s0x7b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp3s0x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d8

theorem gp3s0x1ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x3d8 gp3s0x3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1ec

theorem gp3s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x1ec gp3s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf6

theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0xf6 gp3s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7b

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x1f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩) gp3s0x3e6 gp3s0x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp3s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f3

theorem gp3s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp3s0x1f2 gp3s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp3s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf9

theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp3s0xf8 gp3s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp3s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c

theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp3s0x7c gp3s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e

theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp3s0xfc gp3s0xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp3s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7e

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 25 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

end SqPack.T5.LE.K25_25_0
