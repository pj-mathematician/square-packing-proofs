import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Joins0013
import SqPack.T5.LA.K34_55_0.Bills0035
import SqPack.T5.LA.K34_55_0.Bills0039
import SqPack.T5.LA.K34_55_0.Joins0012
import SqPack.T5.LA.K34_55_0.Joins0011
import SqPack.T5.LA.K34_55_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xdffbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bff7e gp6s0x1bff7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/1024)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bff7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdffbf

theorem gp6s0x6ffdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdffbe gp6s0xdffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/512)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdffbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffdf

theorem gp6s0x37fef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffde gp6s0x6ffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/256)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fef

theorem gp6s0x1bff7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fee gp6s0x37fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff7

theorem gp6s0xdffb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bff6 gp6s0x1bff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/128)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdffb

theorem gp6s0x6ffd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdffa gp6s0xdffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffd

theorem gp6s0x37fe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffc gp6s0x6ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), (-1/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37fe

theorem gp6s0x6ffe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s0xdffc gp6s0xdffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s0xdffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ffe

theorem gp6s0x6fff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdffe gp6s0xdfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fff

theorem gp6s0x37ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6ffe gp6s0x6fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/64)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ff

theorem gp6s0x1bff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37fe gp6s0x37ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bff

theorem gp6s0xdff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1bfe gp6s0x1bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdff

theorem gp6s0x6ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s0xdfe gp6s0xdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ff

theorem gp6s0x37f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6fe gp6s0x6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37f

theorem gp6s0x1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s0x37e gp6s0x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf

theorem gp6s0xdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1be gp6s0x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf

theorem gp6s0x6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0xde gp6s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f

theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6e gp6s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37

theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s0x36 gp6s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b

theorem gp6s0xd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s0x1a gp6s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd

theorem fp6s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 55 .right .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0xd

theorem fp6s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 55 .right .left (1/256) (3/512) := SqPack.T5.FittedPhase.time fp6s0xc fp6s0xd
#print axioms fp6s0x6

theorem gp6s0x71 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s0xe2 gp6s0xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x71

theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s0x70 gp6s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38

theorem gp6s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s0x1ca gp6s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe5

end SqPack.T5.LA.K34_55_0
