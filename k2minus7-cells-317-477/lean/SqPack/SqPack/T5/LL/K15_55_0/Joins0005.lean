import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Joins0004
import SqPack.T5.LL.K15_55_0.Bills0014
import SqPack.T5.LL.K15_55_0.Bills0015
import SqPack.T5.LL.K15_55_0.Bills0012
import SqPack.T5.LL.K15_55_0.Bills0016
import SqPack.T5.LL.K15_55_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x55f0 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩) gp0s1xabe0 gp0s1xabe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩)
          · convert gp0s1xabe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xabe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55f0

theorem gp0s1x2af8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩) gp0s1x55f0 gp0s1x55f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩)
          · convert gp0s1x55f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2af8

theorem gp0s1x157c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) gp0s1x2af8 gp0s1x2af9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert gp0s1x2af8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2af9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x157c

theorem gp0s1xabe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) gp0s1x157c gp0s1x157d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert gp0s1x157c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x157d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabe

theorem gp0s1xabf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x157e gp0s1x157f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x157e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x157f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabf

theorem gp0s1x55f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1xabe gp0s1xabf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1xabe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xabf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55f

theorem gp0s1x2af : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x55e gp0s1x55f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x55e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2af

theorem gp0s1x157 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x2ae gp0s1x2af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x2ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x157

theorem gp0s1xab : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x156 gp0s1x157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xab

theorem gp0s1x55 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1xaa gp0s1xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1xaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55

theorem gp0s1x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x54 gp0s1x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2a

theorem gp0s1x15e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) gp0s1x2bc gp0s1x2bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert gp0s1x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x15e

theorem gp0s1xaf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x15e gp0s1x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xaf

theorem gp0s1x57 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1xae gp0s1xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x57

theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x56 gp0s1x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2b

theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x2a gp0s1x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x15

theorem gp0s1xa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x14 gp0s1x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa

theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xb0 gp0s1xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x58

theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x58 gp0s1x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2c

theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1x5c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xb8 gp0s1xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5c

theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5c gp0s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2e

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x5fa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xbf4 gp0s1xbf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fa

end SqPack.T5.LL.K15_55_0
