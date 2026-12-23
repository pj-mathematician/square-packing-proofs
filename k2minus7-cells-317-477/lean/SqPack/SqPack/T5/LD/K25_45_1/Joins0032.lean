import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0089
import SqPack.T5.LD.K25_45_1.Joins0031
import SqPack.T5.LD.K25_45_1.Bills0090
import SqPack.T5.LD.K25_45_1.Bills0091
import SqPack.T5.LD.K25_45_1.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x2fe9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩) gp0s6x5fd2 gp0s6x5fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩⟩)
          · convert gp0s6x5fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fe9

theorem gp0s6x17f4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩) gp0s6x2fe8 gp0s6x2fe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩)
          · convert gp0s6x2fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f4

theorem gp0s6xbfa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩) gp0s6x17f4 gp0s6x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩)
          · convert gp0s6x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfa

theorem gp0s6x2fec : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩) gp0s6x5fd8 gp0s6x5fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩⟩)
          · convert gp0s6x5fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fec

theorem gp0s6x2fed : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x5fda gp0s6x5fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x5fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fed

theorem gp0s6x17f6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x2fec gp0s6x2fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x2fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17f6

theorem gp0s6xbfb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x17f6 gp0s6x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfb

theorem gp0s6x5fd : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6xbfa gp0s6xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5fd

theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s6x5fc gp0s6x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s6x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2fe

theorem gp0s6x2ff8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩) gp0s6x5ff0 gp0s6x5ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩)
          · convert gp0s6x5ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff8

theorem gp0s6x2ff92 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩) gp0s6x5ff24 gp0s6x5ff25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩)
          · convert gp0s6x5ff24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff92

theorem gp0s6x2ff93 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x5ff26 gp0s6x5ff27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x5ff26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff93

theorem gp0s6x17fc9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x2ff92 gp0s6x2ff93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x2ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fc9

theorem gp0s6xbfe4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩) gp0s6x17fc8 gp0s6x17fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩)
          · convert gp0s6x17fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe4

theorem gp0s6xbfe5a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩) gp0s6x17fcb4 gp0s6x17fcb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (493/512)⟩⟩)
          · convert gp0s6x17fcb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe5a

theorem gp0s6xbfe5b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩) gp0s6x17fcb6 gp0s6x17fcb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩⟩)
          · convert gp0s6x17fcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe5b

theorem gp0s6x5ff2d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩) gp0s6xbfe5a gp0s6xbfe5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩)
          · convert gp0s6xbfe5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfe5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff2d

theorem gp0s6x2ff96 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩) gp0s6x5ff2c gp0s6x5ff2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩)
          · convert gp0s6x5ff2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff96

theorem gp0s6xbfe5e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩) gp0s6x17fcbc gp0s6x17fcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (495/512)⟩⟩)
          · convert gp0s6x17fcbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe5e

theorem gp0s6xbfe5f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fcbe gp0s6x17fcbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (495/512)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fcbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe5f

theorem gp0s6x5ff2f : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xbfe5e gp0s6xbfe5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xbfe5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff2f

theorem gp0s6x2ff97 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x5ff2e gp0s6x5ff2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x5ff2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x5ff2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x2ff97

theorem gp0s6x17fcb : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x2ff96 gp0s6x2ff97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x2ff96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x2ff97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x17fcb

theorem gp0s6xbfe5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6x17fca gp0s6x17fcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6x17fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x17fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xbfe5

theorem gp0s6x5ff2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩) gp0s6xbfe4 gp0s6xbfe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp0s6xbfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xbfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x5ff2

end SqPack.T5.LD.K25_45_1
