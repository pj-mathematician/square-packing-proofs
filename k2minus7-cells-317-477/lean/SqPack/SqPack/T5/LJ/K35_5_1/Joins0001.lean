import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Bills0003
import SqPack.T5.LJ.K35_5_1.Joins0000
import SqPack.T5.LJ.K35_5_1.Bills0004
import SqPack.T5.LJ.K35_5_1.Bills0005
import SqPack.T5.LJ.K35_5_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x75f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0xebe gp0s0xebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0xebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75f

theorem gp0s0x3af : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x75e gp0s0x75f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x75e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af

theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x3ae gp0s0x3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7

theorem gp0s0xeb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x1d6 gp0s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeb

theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0xea gp0s0xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75

theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x74 gp0s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a

theorem gp0s0x3b00 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0x7600 gp0s0x7601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0x7600 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7601 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b00

theorem gp0s0x1d80 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0x3b00 gp0s0x3b01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0x3b00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d80

theorem gp0s0x7607 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0xec0e gp0s0xec0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0xec0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7607

theorem gp0s0x3b03 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0x7606 gp0s0x7607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0x7606 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7607 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b03

theorem gp0s0x1d81 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0x3b02 gp0s0x3b03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0x3b02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d81

theorem gp0s0xec0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩) gp0s0x1d80 gp0s0x1d81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (33306569/33554432)⟩⟩)
          · convert gp0s0x1d80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec0

theorem gp0s0x7608 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0xec10 gp0s0xec11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0xec10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7608

theorem gp0s0x3b04 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0x7608 gp0s0x7609
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0x7608 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7609 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b04

theorem gp0s0xec17 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0x1d82e gp0s0x1d82f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0x1d82e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d82f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec17

theorem gp0s0x760b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0xec16 gp0s0xec17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0xec16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760b

theorem gp0s0x3b05 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0x760a gp0s0x760b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0x760a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b05

theorem gp0s0x1d82 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩) gp0s0x3b04 gp0s0x3b05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33306569/33554432)⟩, ⟨(1/2), (66613915/67108864)⟩⟩)
          · convert gp0s0x3b04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d82

theorem gp0s0x1d830 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0x3b060 gp0s0x3b061
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0x3b060 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b061 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d830

theorem gp0s0xec18 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0x1d830 gp0s0x1d831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0x1d830 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d831 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec18

theorem gp0s0x3b067 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0x760ce gp0s0x760cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0x760ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x760cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b067

theorem gp0s0x1d833 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0x3b066 gp0s0x3b067
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0x3b066 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b067 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d833

theorem gp0s0xec19 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0x1d832 gp0s0x1d833
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0x1d832 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d833 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec19

theorem gp0s0x760c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩) gp0s0xec18 gp0s0xec19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66613915/67108864)⟩, ⟨(1/2), (266456437/268435456)⟩⟩)
          · convert gp0s0xec18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x760c

theorem gp0s0x1d834 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩) gp0s0x3b068 gp0s0x3b069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (266456437/268435456)⟩, ⟨(1/2), (133228607/134217728)⟩⟩)
          · convert gp0s0x3b068 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b069 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d834

end SqPack.T5.LJ.K35_5_1
