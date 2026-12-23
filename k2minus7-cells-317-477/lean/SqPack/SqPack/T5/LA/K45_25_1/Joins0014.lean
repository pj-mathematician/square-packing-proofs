import SqPack.T5.LA.K45_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_25_1.Bills0038
import SqPack.T5.LA.K45_25_1.Joins0013
import SqPack.T5.LA.K45_25_1.Bills0039
import SqPack.T5.LA.K45_25_1.Bills0040
import SqPack.T5.LA.K45_25_1.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xbb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s6x176 gp0s6x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s6x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbb

theorem gp0s6x5d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s6xba gp0s6xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s6xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5d

theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s6x5c gp0s6x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2e

theorem gp0s6x2fa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s6x5f4 gp0s6x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s6x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fa

theorem gp0s6x2fb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s6x5f6 gp0s6x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s6x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fb

theorem gp0s6x17d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s6x2fa gp0s6x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s6x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17d

theorem gp0s6xbe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s6x17c gp0s6x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s6x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbe

theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s6x5fc gp0s6x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s6x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fe

theorem gp0s6x2ff8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩) gp0s6x5ff0 gp0s6x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩)
          · convert gp0s6x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff8

theorem gp0s6x2ff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s6x5ff2 gp0s6x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s6x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff9

theorem gp0s6x17fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s6x2ff8 gp0s6x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s6x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fc

theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp0s6x17fc gp0s6x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp0s6x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe

theorem gp0s6x5ff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s6xbff2 gp0s6xbff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s6xbff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff9

theorem gp0s6x2ffc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s6x5ff8 gp0s6x5ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s6x5ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ffc

theorem gp0s6x17fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s6x2ffc gp0s6x2ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fe

theorem gp0s6xbff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s6x17fe gp0s6x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbff

theorem gp0s6x5ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s6xbfe gp0s6xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff

theorem gp0s6x2ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s6x5fe gp0s6x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff

theorem gp0s6x17f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s6x2fe gp0s6x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f

theorem gp0s6xbf : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s6x17e gp0s6x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbf

theorem gp0s6x5f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s6xbe gp0s6xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5f

theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s6x5e gp0s6x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2f

theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s6x2e gp0s6x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17

theorem gp0s6xb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s6x16 gp0s6x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xb

theorem gp0s6x5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s6xa gp0s6xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5

end SqPack.T5.LA.K45_25_1
