import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0105
import SqPack.T5.LG.K45_5_0.Joins0037
import SqPack.T5.LG.K45_5_0.Bills0106
import SqPack.T5.LG.K45_5_0.Bills0104
import SqPack.T5.LG.K45_5_0.Bills0107
import SqPack.T5.LG.K45_5_0.Bills0108
import SqPack.T5.LG.K45_5_0.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x13b8 gp1s0x13b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x13b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9dc

theorem gp1s0x2774 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x4ee8 gp1s0x4ee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x4ee8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2774

theorem gp1s0x13ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0x2774 gp1s0x2775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0x2774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13ba

theorem gp1s0x9dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x13ba gp1s0x13bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x13ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9dd

theorem gp1s0x4ee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x9dc gp1s0x9dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x9dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ee

theorem gp1s0x277 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ee gp1s0x4ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x277

theorem gp1s0x13b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x276 gp1s0x277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13b

theorem gp1s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x13a gp1s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9d

theorem gp1s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x9c gp1s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e

theorem gp1s0x9e6e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x13cdc gp1s0x13cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x13cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e6e

theorem gp1s0x4f37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9e6e gp1s0x9e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f37

theorem gp1s0x279b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4f36 gp1s0x4f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4f36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x279b

theorem gp1s0x13cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x279a gp1s0x279b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x279a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x279b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13cd

theorem gp1s0x9e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x13cc gp1s0x13cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x13cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e6

theorem gp1s0x4f39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x9e72 gp1s0x9e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x9e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f39

theorem gp1s0x279c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x4f38 gp1s0x4f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x4f38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x279c

theorem gp1s0x9e74 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩) gp1s0x13ce8 gp1s0x13ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(349/640), (3/32)⟩⟩)
          · convert gp1s0x13ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e74

theorem gp1s0x4f3a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x9e74 gp1s0x9e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x9e74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f3a

theorem gp1s0x279d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4f3a gp1s0x4f3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4f3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x279d

theorem gp1s0x13ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x279c gp1s0x279d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x279c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x279d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13ce

theorem gp1s0x9e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x13ce gp1s0x13cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x13ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e7

theorem gp1s0x4f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9e6 gp1s0x9e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f3

theorem gp1s0x279 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4f2 gp1s0x4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x279

theorem gp1s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x278 gp1s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13c

theorem gp1s0x13d2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x27a5e gp1s0x27a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x27a5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d2f

end SqPack.T5.LG.K45_5_0
