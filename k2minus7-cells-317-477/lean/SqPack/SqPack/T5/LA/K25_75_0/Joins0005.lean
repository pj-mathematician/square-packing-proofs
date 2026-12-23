import SqPack.T5.LA.K25_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_75_0.Bills0014
import SqPack.T5.LA.K25_75_0.Joins0004
import SqPack.T5.LA.K25_75_0.Bills0015
import SqPack.T5.LA.K25_75_0.Bills0016
import SqPack.T5.LA.K25_75_0.Bills0017
import SqPack.T5.LA.K25_75_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s2x3ffc gp0s2x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s2x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ffe

theorem gp0s2xfffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s2x1fff4 gp0s2x1fff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s2x1fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffa

theorem gp0s2xfffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s2x1fff6 gp0s2x1fff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s2x1fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffb

theorem gp0s2x7ffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s2xfffa gp0s2xfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s2xfffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffd

theorem gp0s2x3ffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩) gp0s2x7ffc gp0s2x7ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩)
          · convert gp0s2x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ffe

theorem gp0s2x1fffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp0s2x3fff4 gp0s2x3fff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp0s2x3fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fffa

theorem gp0s2x1fffb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp0s2x3fff6 gp0s2x3fff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp0s2x3fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fffb

theorem gp0s2xfffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp0s2x1fffa gp0s2x1fffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp0s2x1fffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfffd

theorem gp0s2x7ffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp0s2xfffc gp0s2xfffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp0s2xfffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ffe

theorem gp0s2x3fffd5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩) gp0s2x7fffaa gp0s2x7fffab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1015/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩)
          · convert gp0s2x7fffaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fffab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fffd5

theorem gp0s2x1fffea : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩) gp0s2x3fffd4 gp0s2x3fffd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩⟩)
          · convert gp0s2x3fffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fffea

theorem gp0s2xffff5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩) gp0s2x1fffea gp0s2x1fffeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩)
          · convert gp0s2x1fffea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffff5

theorem gp0s2x7fffa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩) gp0s2xffff4 gp0s2xffff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), (255/256)⟩⟩)
          · convert gp0s2xffff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fffa

theorem gp0s2x3fffd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩) gp0s2x7fffa gp0s2x7fffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x7fffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fffd

theorem gp0s2x1fffe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩) gp0s2x3fffc gp0s2x3fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x3fffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fffe

theorem gp0s2xffff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩) gp0s2x1fffe gp0s2x1ffff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x1fffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xffff

theorem gp0s2x7fff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩) gp0s2xfffe gp0s2xffff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2xfffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fff

theorem gp0s2x3fff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp0s2x7ffe gp0s2x7fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fff

theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s2x3ffe gp0s2x3fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fff

theorem gp0s2xfff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s2x1ffe gp0s2x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfff

theorem gp0s2x7ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s2xffe gp0s2xfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ff

theorem gp0s2x3ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s2x7fe gp0s2x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ff

theorem gp0s2x1ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s2x3fe gp0s2x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff

theorem gp0s2xff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s2x1fe gp0s2x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff

theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s2xfe gp0s2xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7f

end SqPack.T5.LA.K25_75_0
