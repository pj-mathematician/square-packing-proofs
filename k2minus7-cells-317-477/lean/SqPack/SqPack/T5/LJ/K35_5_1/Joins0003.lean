import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Joins0002
import SqPack.T5.LJ.K35_5_1.Bills0009
import SqPack.T5.LJ.K35_5_1.Bills0010
import SqPack.T5.LJ.K35_5_1.Joins0001
import SqPack.T5.LJ.K35_5_1.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x760e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (266457991/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (266457991/268435456)⟩⟩) gp0s0xec1c gp0s0xec1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (266457991/268435456)⟩⟩)
          · convert gp0s0xec1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760e

theorem gp0s0x1d83c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x3b078 gp0s0x3b079
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x3b078 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b079 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d83c

theorem gp0s0xec1e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x1d83c gp0s0x1d83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x1d83c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d83d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1e

theorem gp0s0x3b07f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x760fe gp0s0x760ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x760fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b07f

theorem gp0s0x1d83f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x3b07e gp0s0x3b07f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x3b07e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b07f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d83f

theorem gp0s0xec1f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x1d83e gp0s0x1d83f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x1d83e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d83f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1f

theorem gp0s0x760f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0xec1e gp0s0xec1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (266457991/268435456)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0xec1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760f

theorem gp0s0x3b07 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x760e gp0s0x760f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133228607/134217728)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x760e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b07

theorem gp0s0x1d83 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x3b06 gp0s0x3b07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x3b06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d83

theorem gp0s0xec1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0x1d82 gp0s0x1d83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0x1d82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec1

theorem gp0s0x760 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (16653673/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (16653673/16777216)⟩⟩) gp0s0xec0 gp0s0xec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (16653673/16777216)⟩⟩)
          · convert gp0s0xec0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760

theorem gp0s0xec20 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0x1d840 gp0s0x1d841
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0x1d840 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d841 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec20

theorem gp0s0x7610 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0xec20 gp0s0xec21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0xec20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7610

theorem gp0s0x1d847 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0x3b08e gp0s0x3b08f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0x3b08e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b08f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d847

theorem gp0s0xec23 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0x1d846 gp0s0x1d847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0x1d846 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d847 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec23

theorem gp0s0x7611 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0xec22 gp0s0xec23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0xec22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7611

theorem gp0s0x3b08 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩) gp0s0x7610 gp0s0x7611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (133230161/134217728)⟩⟩)
          · convert gp0s0x7610 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7611 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b08

theorem gp0s0xec24 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0x1d848 gp0s0x1d849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0x1d848 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d849 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec24

theorem gp0s0x7612 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0xec24 gp0s0xec25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0xec24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7612

theorem gp0s0x1d84f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0x3b09e gp0s0x3b09f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0x3b09e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b09f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d84f

theorem gp0s0xec27 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0x1d84e gp0s0x1d84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0x1d84e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d84f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec27

theorem gp0s0x7613 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0xec26 gp0s0xec27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0xec26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7613

theorem gp0s0x3b09 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0x7612 gp0s0x7613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (133230161/134217728)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0x7612 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7613 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b09

theorem gp0s0x1d84 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (66615469/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (66615469/67108864)⟩⟩) gp0s0x3b08 gp0s0x3b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (66615469/67108864)⟩⟩)
          · convert gp0s0x3b08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d84

theorem gp0s0x7614 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0xec28 gp0s0xec29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0xec28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7614

end SqPack.T5.LJ.K35_5_1
