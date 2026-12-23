import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0067
import SqPack.T5.LG.K15_35_1.Joins0024
import SqPack.T5.LG.K15_35_1.Bills0069
import SqPack.T5.LG.K15_35_1.Bills0070
import SqPack.T5.LG.K15_35_1.Bills0071
import SqPack.T5.LG.K15_35_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x3fa gp0s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fd

theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1fc gp0s0x1fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfe

theorem gp0s0xff0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1fe0 gp0s0x1fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff0

theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xff0 gp0s0xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f8

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0xff6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fec gp0s0x1fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff6

theorem gp0s0x3fdc14 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fb828 gp0s0x7fb829
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fb828 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb829 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc14

theorem gp0s0x3fdc15 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fb82a gp0s0x7fb82b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fb82a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb82b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc15

theorem gp0s0x1fee0a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3fdc14 gp0s0x3fdc15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3fdc14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdc15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee0a

theorem gp0s0x3fdc17 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7fb82e gp0s0x7fb82f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7fb82e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb82f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc17

theorem gp0s0x1fee0b : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3fdc16 gp0s0x3fdc17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3fdc16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee0b

theorem gp0s0xff705 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1fee0a gp0s0x1fee0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1fee0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fee0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff705

theorem gp0s0x7fb82 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xff704 gp0s0xff705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xff704 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff705 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb82

theorem gp0s0x3fdc1 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x7fb82 gp0s0x7fb83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x7fb82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc1

theorem gp0s0x1fee0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x3fdc0 gp0s0x3fdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x3fdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee0

theorem gp0s0xff70 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fee0 gp0s0x1fee1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fee0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff70

theorem gp0s0x3fdc40 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (1993/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (1993/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7fb880 gp0s0x7fb881
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (1993/2048)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7fb880 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb881 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc40

theorem gp0s0x1fee20 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3fdc40 gp0s0x3fdc41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3fdc40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdc41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee20

theorem gp0s0xff710 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1fee20 gp0s0x1fee21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (997/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1fee20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fee21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff710

theorem gp0s0x7fb88 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xff710 gp0s0xff711
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xff710 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff711 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb88

theorem gp0s0x3fdc4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x7fb88 gp0s0x7fb89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x7fb88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc4

theorem gp0s0x1fee2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x3fdc4 gp0s0x3fdc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x3fdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fee2

theorem gp0s0xff71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1fee2 gp0s0x1fee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1fee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff71

theorem gp0s0x7fb8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0xff70 gp0s0xff71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0xff70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fb8

theorem gp0s0x3fdc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7fb8 gp0s0x7fb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fdc

end SqPack.T5.LG.K15_35_1
