import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0110
import SqPack.T5.LD.K25_45_1.Joins0040
import SqPack.T5.LD.K25_45_1.Bills0114
import SqPack.T5.LD.K25_45_1.Bills0115
import SqPack.T5.LD.K25_45_1.Bills0116
import SqPack.T5.LD.K25_45_1.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7xfa gp0s7xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7d

theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s7x7c gp0s7x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s7x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3e

theorem gp0s7x1f8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3f0 gp0s7x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f8

theorem gp0s7x1f9 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3f2 gp0s7x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f9

theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1f8 gp0s7x1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfc

theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1fa gp0s7x1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfd

theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7xfc gp0s7xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e

theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fc gp0s7x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1fe

theorem gp0s7x1ff0f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe1e gp0s7x3fe1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff0f

theorem gp0s7xff87 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff0e gp0s7x1ff0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff87

theorem gp0s7x7fc3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff86 gp0s7xff87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc3

theorem gp0s7x3fe1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fc2 gp0s7x7fc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe1

theorem gp0s7x1ff0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe0 gp0s7x3fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff0

theorem gp0s7xff8a4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩) gp0s7x1ff148 gp0s7x1ff149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩)
          · convert gp0s7x1ff148 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff149 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff8a4

theorem gp0s7x7fc52 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s7xff8a4 gp0s7xff8a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s7xff8a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff8a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc52

theorem gp0s7x3fe29 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fc52 gp0s7x7fc53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fc52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fc53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe29

theorem gp0s7x1ff14 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe28 gp0s7x3fe29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (1993/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff14

theorem gp0s7xff8a9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff152 gp0s7x1ff153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff152 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff153 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff8a9

theorem gp0s7x7fc54 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff8a8 gp0s7xff8a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (7973/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc54

theorem gp0s7x3fe2a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (3987/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (3987/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fc54 gp0s7x7fc55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (3987/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fc54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fc55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe2a

theorem gp0s7x1ff15 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe2a gp0s7x3fe2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1993/2048)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff15

theorem gp0s7xff8a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7x1ff14 gp0s7x1ff15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x1ff14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff8a

theorem gp0s7x7fc5 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s7xff8a gp0s7xff8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7xff8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7fc5

theorem gp0s7x3fe2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x7fc4 gp0s7x7fc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x7fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3fe2

theorem gp0s7x1ff1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s7x3fe2 gp0s7x3fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s7x3fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1ff1

end SqPack.T5.LD.K25_45_1
