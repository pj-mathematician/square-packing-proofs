import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0036
import SqPack.T5.LF.K45_55_0.Bills0103
import SqPack.T5.LF.K45_55_0.Bills0104
import SqPack.T5.LF.K45_55_0.Bills0105
import SqPack.T5.LF.K45_55_0.Bills0086
import SqPack.T5.LF.K45_55_0.Joins0031
import SqPack.T5.LF.K45_55_0.Joins0028
import SqPack.T5.LF.K45_55_0.Joins0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xebdd6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x1d7bac gp0s0x1d7bad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x1d7bac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7bad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdd6

theorem gp0s0x75eeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdd6 gp0s0xebdd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75eeb

theorem gp0s0x3af75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75eea gp0s0x75eeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75eea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75eeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af75

theorem gp0s0x1d7ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af74 gp0s0x3af75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba

theorem gp0s0x3af772 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (429/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (429/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x75eee4 gp0s0x75eee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (429/1024)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x75eee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75eee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af772

theorem gp0s0x1d7bb9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3af772 gp0s0x3af773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3af772 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af773 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7bb9

theorem gp0s0xebddc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x1d7bb8 gp0s0x1d7bb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (215/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x1d7bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebddc

theorem gp0s0x75eee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0xebddc gp0s0xebddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0xebddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75eee

theorem gp0s0x3af77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75eee gp0s0x75eef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75eee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75eef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af77

theorem gp0s0x1d7bb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af76 gp0s0x3af77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (107/256)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7bb

theorem gp0s0xebdd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7ba gp0s0x1d7bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdd

theorem gp0s0x75ee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdc gp0s0xebdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee

theorem gp0s0x75ef1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebde2 gp0s0xebde3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebde2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ef1

theorem gp0s0x3af78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ef0 gp0s0x75ef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (217/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af78

theorem gp0s0x1d7bc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af78 gp0s0x3af79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7bc

theorem gp0s0xebde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7bc gp0s0x1d7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebde

theorem gp0s0x75ef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebde gp0s0xebdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ef

theorem gp0s0x3af7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee gp0s0x75ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af7

theorem gp0s0x1d7b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af6 gp0s0x3af7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b

theorem gp0s0xebd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7a gp0s0x1d7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebd

theorem gp0s0x75e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebc gp0s0xebd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75e

theorem gp0s0x3af : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75e gp0s0x75f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af

theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3ae gp0s0x3af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7

theorem gp0s0xeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d6 gp0s0x1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xeb

theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xea gp0s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75

end SqPack.T5.LF.K45_55_0
