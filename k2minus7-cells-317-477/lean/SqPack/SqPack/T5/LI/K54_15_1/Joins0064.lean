import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0174
import SqPack.T5.LI.K54_15_1.Bills0175
import SqPack.T5.LI.K54_15_1.Joins0063
import SqPack.T5.LI.K54_15_1.Bills0172
import SqPack.T5.LI.K54_15_1.Bills0176
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x5ad40 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp6s9xb5a80 gp6s9xb5a81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp6s9xb5a80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5ad40

theorem gp6s9x2d6a0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5ad40 gp6s9x5ad41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-5471/8192)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5ad40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5ad41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d6a0

theorem gp6s9x16b50 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-2735/4096)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-2735/4096)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d6a0 gp6s9x2d6a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-2735/4096)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16b50

theorem gp6s9xb5a8 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-1367/2048)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-1367/2048)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x16b50 gp6s9x16b51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-1367/2048)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x16b50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5a8

theorem gp6s9x5ad4 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-683/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-683/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb5a8 gp6s9xb5a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-683/1024)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5ad4

theorem gp6s9x2d6a : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-341/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-341/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5ad4 gp6s9x5ad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-341/512)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d6a

theorem gp6s9x16b5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d6a gp6s9x2d6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-171/256)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16b5

theorem gp6s9xb5a : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x16b4 gp6s9x16b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-85/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x16b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5a

theorem gp6s9x5ad : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb5a gp6s9xb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5ad

theorem gp6s9x2d6 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x5ac gp6s9x5ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x5ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d6

theorem gp6s9x16b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x2d6 gp6s9x2d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16b

theorem gp6s9xb5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9x16a gp6s9x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9x16a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb5

theorem gp6s9x5a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp6s9xb4 gp6s9xb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp6s9xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5a

theorem gp6s9x16c4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s9x2d88 gp6s9x2d89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-43/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s9x2d88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16c4

theorem gp6s9x16c5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s9x2d8a gp6s9x2d8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-43/64)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s9x2d8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16c5

theorem gp6s9xb62 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s9x16c4 gp6s9x16c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s9x16c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb62

theorem gp6s9x5b1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s9xb62 gp6s9xb63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s9xb62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5b1

theorem gp6s9x2d8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s9x5b0 gp6s9x5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s9x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d8

theorem gp6s9x5b2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9xb64 gp6s9xb65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9xb64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5b2

theorem gp6s9xb66 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9x16cc gp6s9x16cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9x16cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb66

theorem gp6s9xb67 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9x16ce gp6s9x16cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9x16ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x16cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xb67

theorem gp6s9x5b3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9xb66 gp6s9xb67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9xb66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xb67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x5b3

theorem gp6s9x2d9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9x5b2 gp6s9x5b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9x5b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2d9

theorem gp6s9x16c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp6s9x2d8 gp6s9x2d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp6s9x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x16c

theorem gp6s9x2da : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s9x5b4 gp6s9x5b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s9x5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2da

end SqPack.T5.LI.K54_15_1
