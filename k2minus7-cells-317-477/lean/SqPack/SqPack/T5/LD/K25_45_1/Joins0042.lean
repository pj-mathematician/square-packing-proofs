import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0041
import SqPack.T5.LD.K25_45_1.Bills0117
import SqPack.T5.LD.K25_45_1.Bills0118
import SqPack.T5.LD.K25_45_1.Bills0119
import SqPack.T5.LD.K25_45_1.Bills0114
import SqPack.T5.LD.K25_45_1.Joins0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xff8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff0 gp0s7x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff8

theorem gp0s7x7fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff8 gp0s7xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc

theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fc gp0s7x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe

theorem gp0s7x3ff1a : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (1991/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (1991/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x7fe34 gp0s7x7fe35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (1991/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x7fe34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fe35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff1a

theorem gp0s7x1ff8d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x3ff1a gp0s7x3ff1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x3ff1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff8d

theorem gp0s7xffc6 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s7x1ff8c gp0s7x1ff8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s7x1ff8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffc6

theorem gp0s7x3ff1c1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩) gp0s7x7fe382 gp0s7x7fe383
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩)
          · convert gp0s7x7fe382 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fe383 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff1c1

theorem gp0s7x1ff8e0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩) gp0s7x3ff1c0 gp0s7x3ff1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩)
          · convert gp0s7x3ff1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff8e0

theorem gp0s7xffc70 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩) gp0s7x1ff8e0 gp0s7x1ff8e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩)
          · convert gp0s7x1ff8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffc70

theorem gp0s7x7fe38 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩) gp0s7xffc70 gp0s7xffc71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩⟩)
          · convert gp0s7xffc70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffc71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fe38

theorem gp0s7x3ff1c : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s7x7fe38 gp0s7x7fe39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s7x7fe38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fe39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff1c

theorem gp0s7x1ff8e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7x3ff1c gp0s7x3ff1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7x3ff1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff8e

theorem gp0s7xffc7 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff8e gp0s7x1ff8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffc7

theorem gp0s7x7fe3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xffc6 gp0s7xffc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fe3

theorem gp0s7x3ff1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fe2 gp0s7x7fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff1

theorem gp0s7x1ff8 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3ff0 gp0s7x3ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff8

theorem gp0s7xffc : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff8 gp0s7x1ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xffc

theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xffc gp0s7xffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fe

theorem gp0s7x3ff : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fe gp0s7x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3ff

theorem gp0s7x1ff : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe gp0s7x3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff

theorem gp0s7xff : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1fe gp0s7x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

end SqPack.T5.LD.K25_45_1
