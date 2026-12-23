import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0009
import SqPack.T5.LL.K45_5_1.Joins0002
import SqPack.T5.LL.K45_5_1.Bills0010
import SqPack.T5.LL.K45_5_1.Bills0011
import SqPack.T5.LL.K45_5_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2d313 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0x5a626 gp0s0x5a627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0x5a626 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a627 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d313

theorem gp0s0x16989 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0x2d312 gp0s0x2d313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0x2d312 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d313 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16989

theorem gp0s0xb4c4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0x16988 gp0s0x16989
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0x16988 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16989 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c4

theorem gp0s0xb4c50 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0x1698a0 gp0s0x1698a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0x1698a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c50

theorem gp0s0x5a628 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0xb4c50 gp0s0xb4c51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0xb4c50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a628

theorem gp0s0x1698a7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0x2d314e gp0s0x2d314f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0x2d314e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d314f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698a7

theorem gp0s0xb4c53 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0x1698a6 gp0s0x1698a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0x1698a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c53

theorem gp0s0x5a629 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0xb4c52 gp0s0xb4c53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0xb4c52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a629

theorem gp0s0x2d314 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩) gp0s0x5a628 gp0s0x5a629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (1064807101/1073741824)⟩⟩)
          · convert gp0s0x5a628 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a629 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d314

theorem gp0s0x1698a8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0x2d3150 gp0s0x2d3151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0x2d3150 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3151 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698a8

theorem gp0s0xb4c54 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0x1698a8 gp0s0x1698a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0x1698a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c54

theorem gp0s0x2d3157 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0x5a62ae gp0s0x5a62af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0x5a62ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3157

theorem gp0s0x1698ab : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0x2d3156 gp0s0x2d3157
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0x2d3156 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3157 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698ab

theorem gp0s0xb4c55 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0x1698aa gp0s0x1698ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0x1698aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c55

theorem gp0s0x5a62a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩) gp0s0xb4c54 gp0s0xb4c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (2129614979/2147483648)⟩⟩)
          · convert gp0s0xb4c54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62a

theorem gp0s0x1698ac : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x2d3158 gp0s0x2d3159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x2d3158 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3159 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698ac

theorem gp0s0xb4c56 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x1698ac gp0s0x1698ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x1698ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c56

theorem gp0s0x2d315f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x5a62be gp0s0x5a62bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x5a62be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d315f

theorem gp0s0x1698af : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x2d315e gp0s0x2d315f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x2d315e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d315f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698af

theorem gp0s0xb4c57 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x1698ae gp0s0x1698af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x1698ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c57

theorem gp0s0x5a62b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0xb4c56 gp0s0xb4c57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2129614979/2147483648)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0xb4c56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62b

theorem gp0s0x2d315 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x5a62a gp0s0x5a62b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (1064807101/1073741824)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x5a62a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d315

theorem gp0s0x1698a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (532403939/536870912)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (532403939/536870912)⟩⟩) gp0s0x2d314 gp0s0x2d315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (266201581/268435456)⟩, ⟨(1/2), (532403939/536870912)⟩⟩)
          · convert gp0s0x2d314 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d315 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698a

theorem gp0s0x2d31600 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c00 gp0s0x5a62c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31600

theorem gp0s0x1698b00 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d31600 gp0s0x2d31601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d31600 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31601 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b00

end SqPack.T5.LL.K45_5_1
