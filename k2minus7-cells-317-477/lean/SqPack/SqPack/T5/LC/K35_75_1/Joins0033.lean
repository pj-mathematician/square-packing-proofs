import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0091
import SqPack.T5.LC.K35_75_1.Bills0092
import SqPack.T5.LC.K35_75_1.Bills0093
import SqPack.T5.LC.K35_75_1.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x775c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0xeeb8 gp0s0xeeb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0xeeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x775c

theorem gp0s0x775d : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0xeeba gp0s0xeebb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0xeeba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeebb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x775d

theorem gp0s0x3bae : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩) gp0s0x775c gp0s0x775d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩)
          · convert gp0s0x775c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x775d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bae

theorem gp0s0x775e : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xeebc gp0s0xeebd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xeebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x775e

theorem gp0s0x775f : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xeebe gp0s0xeebf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xeebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x775f

theorem gp0s0x3baf : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x775e gp0s0x775f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (111/128)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x775e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x775f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3baf

theorem gp0s0x1dd7 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x3bae gp0s0x3baf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x3bae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3baf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dd7

theorem gp0s0xeeb : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1dd6 gp0s0x1dd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeb

theorem gp0s0x775 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xeea gp0s0xeeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xeea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x775

theorem gp0s0x3ba : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x774 gp0s0x775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ba

theorem gp0s0x776 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xeec gp0s0xeed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xeec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x776

theorem gp0s0xeeea : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x1ddd4 gp0s0x1ddd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x1ddd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeea

theorem gp0s0x7775 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0xeeea gp0s0xeeeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0xeeea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7775

theorem gp0s0x3bba : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x7774 gp0s0x7775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x7774 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7775 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bba

theorem gp0s0x3bbb4f : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x77769e gp0s0x77769f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x77769e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77769f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbb4f

theorem gp0s0x1ddda7 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x3bbb4e gp0s0x3bbb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x3bbb4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddda7

theorem gp0s0xeeed3 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x1ddda6 gp0s0x1ddda7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x1ddda6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ddda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeed3

theorem gp0s0x77769 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0xeeed2 gp0s0xeeed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0xeeed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77769

theorem gp0s0x3bbb4 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x77768 gp0s0x77769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x77768 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77769 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbb4

theorem gp0s0x1ddda : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x3bbb4 gp0s0x3bbb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x3bbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ddda

theorem gp0s0xeeed : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x1ddda gp0s0x1dddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x1ddda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dddb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeed

theorem gp0s0x7776 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0xeeec gp0s0xeeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0xeeec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeeed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7776

theorem gp0s0x3bbba1 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩) gp0s0x777742 gp0s0x777743
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩)
          · convert gp0s0x777742 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x777743 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bbba1

theorem gp0s0x1dddd0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩) gp0s0x3bbba0 gp0s0x3bbba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩)
          · convert gp0s0x3bbba0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bbba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dddd0

theorem gp0s0xeeee8 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩) gp0s0x1dddd0 gp0s0x1dddd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩)
          · convert gp0s0x1dddd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dddd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeeee8

end SqPack.T5.LC.K35_75_1
