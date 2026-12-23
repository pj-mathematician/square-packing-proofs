import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0033
import SqPack.T5.LC.K35_75_1.Bills0094
import SqPack.T5.LC.K35_75_1.Bills0095
import SqPack.T5.LC.K35_75_1.Bills0092
import SqPack.T5.LC.K35_75_1.Bills0096
import SqPack.T5.LC.K35_75_1.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x77774 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0xeeee8 gp0s0xeeee9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0xeeee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77774

theorem gp0s0x3bbba : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x77774 gp0s0x77775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x77774 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77775 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbba

theorem gp0s0x1dddd : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x3bbba gp0s0x3bbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x3bbba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dddd

theorem gp0s0xeeee : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x1dddc gp0s0x1dddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x1dddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeee

theorem gp0s0x7777 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0xeeee gp0s0xeeef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xeeee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7777

theorem gp0s0x3bbb : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x7776 gp0s0x7777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x7776 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7777 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbb

theorem gp0s0x1ddd : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3bba gp0s0x3bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3bba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddd

theorem gp0s0xeee : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1ddc gp0s0x1ddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1ddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeee

theorem gp0s0xeefa : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x1ddf4 gp0s0x1ddf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x1ddf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeefa

theorem gp0s0x777d : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0xeefa gp0s0xeefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0xeefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x777d

theorem gp0s0x3bbe : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x777c gp0s0x777d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x777c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbe

theorem gp0s0x3bbf4 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x777e8 gp0s0x777e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x777e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbf4

theorem gp0s0x1ddfa : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x3bbf4 gp0s0x3bbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x3bbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddfa

theorem gp0s0xeefd : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x1ddfa gp0s0x1ddfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x1ddfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeefd

theorem gp0s0x777e : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0xeefc gp0s0xeefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0xeefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x777e

theorem gp0s0x1ddfd0 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0x3bbfa0 gp0s0x3bbfa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0x3bbfa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbfa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddfd0

theorem gp0s0xeefe8 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0x1ddfd0 gp0s0x1ddfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0x1ddfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeefe8

theorem gp0s0x777f4 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0xeefe8 gp0s0xeefe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0xeefe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeefe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x777f4

theorem gp0s0x3bbfa : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x777f4 gp0s0x777f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x777f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbfa

theorem gp0s0x1ddfd : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x3bbfa gp0s0x3bbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x3bbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddfd

theorem gp0s0xeefe : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s0x1ddfc gp0s0x1ddfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s0x1ddfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeefe

theorem gp0s0x777f : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0xeefe gp0s0xeeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xeefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x777f

theorem gp0s0x3bbf : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x777e gp0s0x777f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x777e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbf

theorem gp0s0x1ddf : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x3bbe gp0s0x3bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x3bbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddf

theorem gp0s0xeef : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1dde gp0s0x1ddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1dde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeef

end SqPack.T5.LC.K35_75_1
