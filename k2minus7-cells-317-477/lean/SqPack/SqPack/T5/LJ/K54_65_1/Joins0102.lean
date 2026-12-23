import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Bills0279
import SqPack.T5.LJ.K54_65_1.Joins0101
import SqPack.T5.LJ.K54_65_1.Bills0280
import SqPack.T5.LJ.K54_65_1.Bills0281
import SqPack.T5.LJ.K54_65_1.Bills0282
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x5594 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp6s9xab28 gp6s9xab29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp6s9xab28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5594

theorem gp6s9x5595 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9xab2a gp6s9xab2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9xab2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5595

theorem gp6s9x2aca : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x5594 gp6s9x5595
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x5594 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5595 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2aca

theorem gp6s9x1565 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x2aca gp6s9x2acb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x2aca using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2acb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1565

theorem gp6s9xab2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x1564 gp6s9x1565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x1564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x1565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xab2

theorem gp6s9x559 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9xab2 gp6s9xab3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9xab2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x559

theorem gp6s9x2ac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x558 gp6s9x559
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2ac

theorem gp6s9x156 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s9x2ac gp6s9x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s9x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x156

theorem gp6s9x55c0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩) gp6s9xab80 gp6s9xab81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩⟩)
          · convert gp6s9xab80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c0

theorem gp6s9x15704 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩) gp6s9x2ae08 gp6s9x2ae09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (115/128)⟩⟩)
          · convert gp6s9x2ae08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15704

theorem gp6s9x15705 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x2ae0a gp6s9x2ae0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (115/128)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x2ae0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15705

theorem gp6s9xab82 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x15704 gp6s9x15705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x15704 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15705 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xab82

theorem gp6s9x55c1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9xab82 gp6s9xab83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9xab82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c1

theorem gp6s9x2ae0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x55c0 gp6s9x55c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x55c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x55c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2ae0

theorem gp6s9x1570 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp6s9x2ae0 gp6s9x2ae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp6s9x2ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x1570

theorem gp6s9x15710 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩) gp6s9x2ae20 gp6s9x2ae21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (117/128)⟩⟩)
          · convert gp6s9x2ae20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15710

theorem gp6s9x55c44 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (235/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (235/256)⟩⟩) gp6s9xab888 gp6s9xab889
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (235/256)⟩⟩)
          · convert gp6s9xab888 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab889 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c44

theorem gp6s9x55c45 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9xab88a gp6s9xab88b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (235/256)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9xab88a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab88b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c45

theorem gp6s9x2ae22 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x55c44 gp6s9x55c45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x55c44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x55c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2ae22

theorem gp6s9x15711 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x2ae22 gp6s9x2ae23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x2ae22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15711

theorem gp6s9xab88 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9x15710 gp6s9x15711
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-111/128)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9x15710 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15711 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xab88

theorem gp6s9x55c4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s9xab88 gp6s9xab89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-55/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s9xab88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c4

theorem gp6s9x55c50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s9xab8a0 gp6s9xab8a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-223/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s9xab8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55c50

theorem gp6s9x157144 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩) gp6s9x2ae288 gp6s9x2ae289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩)
          · convert gp6s9x2ae288 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae289 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x157144

theorem gp6s9x157145 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s9x2ae28a gp6s9x2ae28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-447/512)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s9x2ae28a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2ae28b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x157145

end SqPack.T5.LJ.K54_65_1
