import SqPack.T5.LH.K55_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_55_1.Bills0039
import SqPack.T5.LH.K55_55_1.Joins0013
import SqPack.T5.LH.K55_55_1.Bills0040
import SqPack.T5.LH.K55_55_1.Bills0041
import SqPack.T5.LH.K55_55_1.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1ff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3fe4 gp0s6x3fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff2

theorem gp0s6xff9a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s6x1ff34 gp0s6x1ff35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s6x1ff34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff9a

theorem gp0s6x7fcd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s6xff9a gp0s6xff9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xff9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fcd

theorem gp0s6x3fe6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fcc gp0s6x7fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe6

theorem gp0s6x3fe71 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fce2 gp0s6x7fce3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fce2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe71

theorem gp0s6x1ff38 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3fe70 gp0s6x3fe71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (2009/2048)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3fe70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fe71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff38

theorem gp0s6xff9c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (1005/1024)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (1005/1024)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1ff38 gp0s6x1ff39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (1005/1024)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1ff38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff9c

theorem gp0s6x7fce : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6xff9c gp0s6xff9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (503/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xff9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fce

theorem gp0s6x3fe7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fce gp0s6x7fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe7

theorem gp0s6x1ff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3fe6 gp0s6x3fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ff3

theorem gp0s6xff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1ff2 gp0s6x1ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xff9

theorem gp0s6x7fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s6xff8 gp0s6xff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fc

theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fc gp0s6x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3fe

theorem gp0s6x7fea : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s6xffd4 gp0s6xffd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s6xffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fea

theorem gp0s6x3ff5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fea gp0s6x7feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff5

theorem gp0s6x1ffa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3ff4 gp0s6x3ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffa

theorem gp0s6xffda3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1001/1024)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1001/1024)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s6x1ffb46 gp0s6x1ffb47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1001/1024)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s6x1ffb46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffda3

theorem gp0s6x7fed1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s6xffda2 gp0s6xffda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s6xffda2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fed1

theorem gp0s6x3ff68 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s6x7fed0 gp0s6x7fed1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s6x7fed0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff68

theorem gp0s6x1ffb4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s6x3ff68 gp0s6x3ff69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s6x3ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffb4

theorem gp0s6xffda : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s6x1ffb4 gp0s6x1ffb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s6x1ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffda

theorem gp0s6x7fed : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s6xffda gp0s6xffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6xffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7fed

theorem gp0s6x3ff6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x7fec gp0s6x7fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff6

theorem gp0s6x1ffb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x3ff6 gp0s6x3ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x3ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffb

theorem gp0s6xffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s6x1ffa gp0s6x1ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s6x1ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffd

end SqPack.T5.LH.K55_55_1
