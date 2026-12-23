import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0009
import SqPack.T5.LL.K45_5_1.Joins0003
import SqPack.T5.LL.K45_5_1.Bills0028
import SqPack.T5.LL.K45_5_1.Bills0029
import SqPack.T5.LL.K45_5_1.Bills0030
import SqPack.T5.LL.K45_5_1.Bills0031
import SqPack.T5.LL.K45_5_1.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1698b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x2d316 gp0s0x2d317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x2d316 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d317 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b

theorem gp0s0xb4c5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0x1698a gp0s0x1698b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0x1698a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c5

theorem gp0s0x5a62 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (133101179/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (133101179/134217728)⟩⟩) gp0s0xb4c4 gp0s0xb4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (133101179/134217728)⟩⟩)
          · convert gp0s0xb4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62

theorem gp0s0x5a630 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0xb4c60 gp0s0xb4c61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0xb4c60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a630

theorem gp0s0x2d318 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0x5a630 gp0s0x5a631
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0x5a630 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a631 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d318

theorem gp0s0xb4c67 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0x1698ce gp0s0x1698cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0x1698ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c67

theorem gp0s0x5a633 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0xb4c66 gp0s0xb4c67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0xb4c66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a633

theorem gp0s0x2d319 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0x5a632 gp0s0x5a633
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0x5a632 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a633 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d319

theorem gp0s0x1698c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩) gp0s0x2d318 gp0s0x2d319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (532405493/536870912)⟩⟩)
          · convert gp0s0x2d318 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d319 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698c

theorem gp0s0x5a634 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0xb4c68 gp0s0xb4c69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0xb4c68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a634

theorem gp0s0x2d31a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0x5a634 gp0s0x5a635
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0x5a634 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a635 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31a

theorem gp0s0xb4c6f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0x1698de gp0s0x1698df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0x1698de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c6f

theorem gp0s0x5a637 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0xb4c6e gp0s0xb4c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0xb4c6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a637

theorem gp0s0x2d31b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0x5a636 gp0s0x5a637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0x5a636 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a637 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31b

theorem gp0s0x1698d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0x2d31a gp0s0x2d31b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532405493/536870912)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0x2d31a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698d

theorem gp0s0xb4c6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (266203135/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (266203135/268435456)⟩⟩) gp0s0x1698c gp0s0x1698d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (266203135/268435456)⟩⟩)
          · convert gp0s0x1698c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c6

theorem gp0s0x2d31c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x5a638 gp0s0x5a639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x5a638 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a639 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31c

theorem gp0s0x1698e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x2d31c gp0s0x2d31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x2d31c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698e

theorem gp0s0x5a63f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0xb4c7e gp0s0xb4c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0xb4c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a63f

theorem gp0s0x2d31f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x5a63e gp0s0x5a63f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x5a63e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a63f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31f

theorem gp0s0x1698f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x2d31e gp0s0x2d31f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x2d31e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698f

theorem gp0s0xb4c7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x1698e gp0s0x1698f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266203135/268435456)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x1698e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c7

theorem gp0s0x5a63 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0xb4c6 gp0s0xb4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (133101179/134217728)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0xb4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a63

theorem gp0s0x2d31 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x5a62 gp0s0x5a63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x5a62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31

theorem gp0s0x1698 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (33275489/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (33275489/33554432)⟩⟩) gp0s0x2d30 gp0s0x2d31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (33275489/33554432)⟩⟩)
          · convert gp0s0x2d30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698

end SqPack.T5.LL.K45_5_1
