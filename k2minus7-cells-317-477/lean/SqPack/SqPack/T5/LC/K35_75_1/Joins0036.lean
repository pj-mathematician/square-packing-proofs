import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0100
import SqPack.T5.LC.K35_75_1.Bills0101
import SqPack.T5.LC.K35_75_1.Bills0099
import SqPack.T5.LC.K35_75_1.Bills0102
import SqPack.T5.LC.K35_75_1.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xefea : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x1dfd4 gp0s0x1dfd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x1dfd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dfd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefea

theorem gp0s0x77f5 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0xefea gp0s0xefeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0xefea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77f5

theorem gp0s0x3bfa : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x77f4 gp0s0x77f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x77f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfa

theorem gp0s0x3bfb4 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x77f68 gp0s0x77f69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x77f68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfb4

theorem gp0s0x1dfda : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x3bfb4 gp0s0x3bfb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x3bfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dfda

theorem gp0s0xefed : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x1dfda gp0s0x1dfdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x1dfda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dfdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefed

theorem gp0s0x77f6 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0xefec gp0s0xefed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0xefec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77f6

theorem gp0s0x3bfba0 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩) gp0s0x77f740 gp0s0x77f741
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩)
          · convert gp0s0x77f740 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f741 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfba0

theorem gp0s0x1dfdd0 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0x3bfba0 gp0s0x3bfba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0x3bfba0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bfba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dfdd0

theorem gp0s0xefee8 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0x1dfdd0 gp0s0x1dfdd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0x1dfdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dfdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefee8

theorem gp0s0x77f74 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0xefee8 gp0s0xefee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0xefee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77f74

theorem gp0s0x3bfba : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x77f74 gp0s0x77f75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x77f74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfba

theorem gp0s0x1dfdd : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x3bfba gp0s0x3bfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x3bfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dfdd

theorem gp0s0xefee : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x1dfdc gp0s0x1dfdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x1dfdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefee

theorem gp0s0x77f7 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0xefee gp0s0xefef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xefee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xefef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77f7

theorem gp0s0x3bfb : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x77f6 gp0s0x77f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x77f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfb

theorem gp0s0x1dfd : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3bfa gp0s0x3bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dfd

theorem gp0s0xefe : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1dfc gp0s0x1dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xefe

theorem gp0s0x1dff7 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3bfee gp0s0x3bfef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3bfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dff7

theorem gp0s0xeffb : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1dff6 gp0s0x1dff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1dff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeffb

theorem gp0s0x77fd : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xeffa gp0s0xeffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xeffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77fd

theorem gp0s0x3bfe : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x77fc gp0s0x77fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x77fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bfe

theorem gp0s0x3bff17 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x77fe2e gp0s0x77fe2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x77fe2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77fe2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bff17

theorem gp0s0x1dff8b : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x3bff16 gp0s0x3bff17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x3bff16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bff17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dff8b

theorem gp0s0xeffc5 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x1dff8a gp0s0x1dff8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x1dff8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeffc5

end SqPack.T5.LC.K35_75_1
