import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0103
import SqPack.T5.LD.K25_45_1.Joins0036
import SqPack.T5.LD.K25_45_1.Bills0104
import SqPack.T5.LD.K25_45_1.Bills0105
import SqPack.T5.LD.K25_45_1.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xffe4 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x1ffc8 gp0s6x1ffc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x1ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe4

theorem gp0s6x3ff96 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩) gp0s6x7ff2c gp0s6x7ff2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩)
          · convert gp0s6x7ff2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff96

theorem gp0s6x3ff977 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (991/1024)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (991/1024)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x7ff2ee gp0s6x7ff2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (991/1024)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x7ff2ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff977

theorem gp0s6x1ffcbb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x3ff976 gp0s6x3ff977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x3ff976 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff977 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffcbb

theorem gp0s6xffe5d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x1ffcba gp0s6x1ffcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x1ffcba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe5d

theorem gp0s6x7ff2e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xffe5c gp0s6xffe5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xffe5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffe5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7ff2e

theorem gp0s6x3ff97 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x7ff2e gp0s6x7ff2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x7ff2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff97

theorem gp0s6x1ffcb : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x3ff96 gp0s6x3ff97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x3ff96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffcb

theorem gp0s6xffe5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x1ffca gp0s6x1ffcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x1ffca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe5

theorem gp0s6x7ff2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xffe4 gp0s6xffe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7ff2

theorem gp0s6x3ff9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x7ff2 gp0s6x7ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x7ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ff9

theorem gp0s6x1ffc : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x3ff8 gp0s6x3ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffc

theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x1ffc gp0s6x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xffe

theorem gp0s6x3ffc22 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩) gp0s6x7ff844 gp0s6x7ff845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩)
          · convert gp0s6x7ff844 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff845 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ffc22

theorem gp0s6x3ffc23 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩) gp0s6x7ff846 gp0s6x7ff847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩)
          · convert gp0s6x7ff846 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff847 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ffc23

theorem gp0s6x1ffe11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩) gp0s6x3ffc22 gp0s6x3ffc23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩)
          · convert gp0s6x3ffc22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ffc23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffe11

theorem gp0s6xfff08 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩) gp0s6x1ffe10 gp0s6x1ffe11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩)
          · convert gp0s6x1ffe10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffe11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfff08

theorem gp0s6x3ffc26 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩) gp0s6x7ff84c gp0s6x7ff84d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩)
          · convert gp0s6x7ff84c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff84d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ffc26

theorem gp0s6x1ffe13 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x3ffc26 gp0s6x3ffc27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x3ffc26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ffc27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffe13

theorem gp0s6xfff09 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x1ffe12 gp0s6x1ffe13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x1ffe12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffe13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfff09

theorem gp0s6x7ff84 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6xfff08 gp0s6xfff09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6xfff08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfff09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7ff84

theorem gp0s6x3ffc2 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s6x7ff84 gp0s6x7ff85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s6x7ff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ffc2

theorem gp0s6x3ffc3 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x7ff86 gp0s6x7ff87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x7ff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7ff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ffc3

theorem gp0s6x1ffe1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x3ffc2 gp0s6x3ffc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x3ffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ffe1

theorem gp0s6xfff0 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s6x1ffe0 gp0s6x1ffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s6x1ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfff0

end SqPack.T5.LD.K25_45_1
