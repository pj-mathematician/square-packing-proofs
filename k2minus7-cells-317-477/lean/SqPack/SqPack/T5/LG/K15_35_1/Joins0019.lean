import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0054
import SqPack.T5.LG.K15_35_1.Joins0018
import SqPack.T5.LG.K15_35_1.Bills0053
import SqPack.T5.LG.K15_35_1.Bills0055
import SqPack.T5.LG.K15_35_1.Bills0052
import SqPack.T5.LG.K15_35_1.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1bdf97 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf2e gp0s0x37bf2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf97

theorem gp0s0xdefcb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdf96 gp0s0x1bdf97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdf96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdf97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefcb

theorem gp0s0x6f7e5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdefca gp0s0xdefcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdefca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdefcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7e5

theorem gp0s0x37bf2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7e4 gp0s0x6f7e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf2

theorem gp0s0x1bdf9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf2 gp0s0x37bf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf9

theorem gp0s0xdefc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdf8 gp0s0x1bdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefc

theorem gp0s0x6f7e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdefc gp0s0xdefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7e

theorem gp0s0x37bf9c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩) gp0s0x6f7f38 gp0s0x6f7f39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩)
          · convert gp0s0x6f7f38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf9c

theorem gp0s0x37bf9d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩) gp0s0x6f7f3a gp0s0x6f7f3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩)
          · convert gp0s0x6f7f3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf9d

theorem gp0s0x1bdfce : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩) gp0s0x37bf9c gp0s0x37bf9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (223/256)⟩⟩)
          · convert gp0s0x37bf9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfce

theorem gp0s0x37bf9e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7f3c gp0s0x6f7f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf9e

theorem gp0s0x37bf9f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7f3e gp0s0x6f7f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf9f

theorem gp0s0x1bdfcf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf9e gp0s0x37bf9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (223/256)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfcf

theorem gp0s0xdefe7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdfce gp0s0x1bdfcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdfce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefe7

theorem gp0s0x6f7f3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdefe6 gp0s0xdefe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdefe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdefe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7f3

theorem gp0s0x37bf9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7f2 gp0s0x6f7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf9

theorem gp0s0x1bdfc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf8 gp0s0x37bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfc

theorem gp0s0xdefe : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdfc gp0s0x1bdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefe

theorem gp0s0x6f7f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdefe gp0s0xdeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7f

theorem gp0s0x37bf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7e gp0s0x6f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf

theorem gp0s0x1bdf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37be gp0s0x37bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf

theorem gp0s0xdef : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bde gp0s0x1bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdef

theorem gp0s0x6f7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdee gp0s0xdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7

theorem gp0s0x37b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f6 gp0s0x6f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37b

theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37a gp0s0x37b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bd

end SqPack.T5.LG.K15_35_1
