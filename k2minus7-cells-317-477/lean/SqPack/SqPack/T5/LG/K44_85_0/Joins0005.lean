import SqPack.T5.LG.K44_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K44_85_0.Bills0013
import SqPack.T5.LG.K44_85_0.Joins0004
import SqPack.T5.LG.K44_85_0.Bills0014
import SqPack.T5.LG.K44_85_0.Bills0015
import SqPack.T5.LG.K44_85_0.Bills0012
import SqPack.T5.LG.K44_85_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K44_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xdfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1bfc gp6s0x1bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdfe

theorem gp6s0x1bfec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0x37fd8 gp6s0x37fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0x37fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bfec

theorem gp6s0x1bfed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0x37fda gp6s0x37fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0x37fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bfed

theorem gp6s0xdff6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0x1bfec gp6s0x1bfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0x1bfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdff6

theorem gp6s0x6ffb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0xdff6 gp6s0xdff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0xdff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffb

theorem gp6s0x37fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0x6ffa gp6s0x6ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0x6ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fd

theorem gp6s0x1bfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) gp6s0x37fc gp6s0x37fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert gp6s0x37fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bfe

theorem gp6s0x37fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s0x6ffc gp6s0x6ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s0x6ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fe

theorem gp6s0x37ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x6ffe gp6s0x6fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x6ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ff

theorem gp6s0x1bff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x37fe gp6s0x37ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff

theorem gp6s0xdff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1bfe gp6s0x1bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdff

theorem gp6s0x6ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0xdfe gp6s0xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ff

theorem gp6s0x37f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x6fe gp6s0x6ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37f

theorem gp6s0x1bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x37e gp6s0x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf

theorem gp6s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1be gp6s0x1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf

theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0xde gp6s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f

theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x6e gp6s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37

theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x36 gp6s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b

theorem gp6s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1a gp6s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd

theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s0xc gp6s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6

theorem fp6s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 85 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x6

theorem gp6s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x1c2 gp6s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1

theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe0 gp6s0xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70

theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x70 gp6s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38

theorem gp6s0x1cf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x39e gp6s0x39f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x39e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cf

end SqPack.T5.LG.K44_85_0
