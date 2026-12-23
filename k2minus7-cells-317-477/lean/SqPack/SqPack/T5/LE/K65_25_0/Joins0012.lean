import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Joins0011
import SqPack.T5.LE.K65_25_0.Bills0033
import SqPack.T5.LE.K65_25_0.Bills0034
import SqPack.T5.LE.K65_25_0.Bills0035
import SqPack.T5.LE.K65_25_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffc gp0s0xffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fe

theorem gp0s0x3ff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x7ff0 gp0s0x7ff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff8

theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ff8 gp0s0x3ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffc

theorem gp0s0xffe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1ffd0 gp0s0x1ffd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1ffd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe8

theorem gp0s0xffe9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1ffd2 gp0s0x1ffd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1ffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe9

theorem gp0s0x7ff4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xffe8 gp0s0xffe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff4

theorem gp0s0x7ff5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffea gp0s0xffeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff5

theorem gp0s0x3ffa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ff4 gp0s0x7ff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffa

theorem gp0s0xffec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1ffd8 gp0s0x1ffd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1ffd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffec

theorem gp0s0xffed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x1ffda gp0s0x1ffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x1ffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffed

theorem gp0s0x7ff6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xffec gp0s0xffed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff6

theorem gp0s0x7ff7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffee gp0s0xffef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff7

theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7ff6 gp0s0x7ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb

theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffa gp0s0x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffd

theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ffc gp0s0x1ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe

theorem gp0s0x3ffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x7ff8 gp0s0x7ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x7ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffc

theorem gp0s0x3ffd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x7ffa gp0s0x7ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x7ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffd

theorem gp0s0x1ffe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x3ffc gp0s0x3ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffe

theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3ffe gp0s0x3fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fff

theorem gp0s0xfff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1ffe gp0s0x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfff

theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffe gp0s0xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff

theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7fe gp0s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff

theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3fe gp0s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

end SqPack.T5.LE.K65_25_0
