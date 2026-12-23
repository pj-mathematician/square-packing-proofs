import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0044
import SqPack.T5.LD.K54_65_0.Bills0124
import SqPack.T5.LD.K54_65_0.Bills0125
import SqPack.T5.LD.K54_65_0.Bills0123
import SqPack.T5.LD.K54_65_0.Bills0126
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1be : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x37c gp6s0x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be

theorem gp6s0x37e277 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-441/2048)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-441/2048)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6fc4ee gp6s0x6fc4ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-441/2048)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6fc4ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fc4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37e277

theorem gp6s0x1bf13b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x37e276 gp6s0x37e277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x37e276 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37e277 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf13b

theorem gp6s0xdf89d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf13a gp6s0x1bf13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf89d

theorem gp6s0x6fc4e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdf89c gp6s0xdf89d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdf89c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf89d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fc4e

theorem gp6s0x37e278 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-439/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-439/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6fc4f0 gp6s0x6fc4f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-439/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6fc4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fc4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37e278

theorem gp6s0x1bf13c : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x37e278 gp6s0x37e279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-219/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x37e278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37e279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf13c

theorem gp6s0xdf89e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf13c gp6s0x1bf13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-109/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf89e

theorem gp6s0x6fc4f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdf89e gp6s0xdf89f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdf89e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf89f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fc4f

theorem gp6s0x37e27 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6fc4e gp6s0x6fc4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6fc4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37e27

theorem gp6s0x1bf13 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x37e26 gp6s0x37e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x37e26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf13

theorem gp6s0xdf89 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf12 gp6s0x1bf13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf89

theorem gp6s0x6fc4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdf88 gp6s0xdf89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdf88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fc4

theorem gp6s0x37e2 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6fc4 gp6s0x6fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37e2

theorem gp6s0x1bf1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x37e2 gp6s0x37e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x37e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf1

theorem gp6s0xdf8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf0 gp6s0x1bf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf8

theorem gp6s0x6fc : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdf8 gp6s0xdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fc

theorem gp6s0x37ea9c : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩) gp6s0x6fd538 gp6s0x6fd539
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (509/512)⟩⟩)
          · convert gp6s0x6fd538 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fd539 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ea9c

theorem gp6s0x1bf54e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩) gp6s0x37ea9c gp6s0x37ea9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩⟩)
          · convert gp6s0x37ea9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37ea9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf54e

theorem gp6s0xdfaa7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf54e gp6s0x1bf54f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf54e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf54f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdfaa7

theorem gp6s0x6fd53 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdfaa6 gp6s0xdfaa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdfaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdfaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fd53

theorem gp6s0x37ea9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6fd52 gp6s0x6fd53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6fd52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fd53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ea9

theorem gp6s0x1bf54 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x37ea8 gp6s0x37ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x37ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bf54

theorem gp6s0xdfaa : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1bf54 gp6s0x1bf55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1bf54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdfaa

theorem gp6s0x6fd5 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdfaa gp6s0xdfab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fd5

end SqPack.T5.LD.K54_65_0
