import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0124
import SqPack.T5.LK.K44_25_0.Joins0044
import SqPack.T5.LK.K44_25_0.Bills0125
import SqPack.T5.LK.K44_25_0.Joins0042
import SqPack.T5.LK.K44_25_0.Joins0041
import SqPack.T5.LK.K44_25_0.Bills0126
import SqPack.T5.LK.K44_25_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1f55d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaba gp6s0x3eabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eabb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55d

theorem gp6s0xfaae : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55c gp6s0x1f55d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaae

theorem gp6s0x3eabc0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-3391/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-3391/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5780 gp6s0x7d5781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-3391/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5780 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5781 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eabc0

theorem gp6s0x1f55e0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-1695/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-1695/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eabc0 gp6s0x3eabc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-1695/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eabc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eabc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55e0

theorem gp6s0xfaaf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-847/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-847/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55e0 gp6s0x1f55e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-847/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaaf0

theorem gp6s0x7d578 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-423/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-423/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaaf0 gp6s0xfaaf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-423/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaaf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaaf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d578

theorem gp6s0x3eabc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-211/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-211/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d578 gp6s0x7d579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-211/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eabc

theorem gp6s0x1f55e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eabc gp6s0x3eabd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-105/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eabc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eabd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55e

theorem gp6s0xfaaf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55e gp6s0x1f55f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaaf

theorem gp6s0x7d57 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaae gp6s0xfaaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d57

theorem gp6s0x3eab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56 gp6s0x7d57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab

theorem gp6s0x1f55 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaa gp6s0x3eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55

theorem gp6s0xfaa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f54 gp6s0x1f55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaa

theorem gp6s0x3eadb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5b6 gp6s0x7d5b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadb

theorem gp6s0x1f56d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eada gp6s0x3eadb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eada using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56d

theorem gp6s0xfab6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56c gp6s0x1f56d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab6

theorem gp6s0x3eadd3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x7d5ba6 gp6s0x7d5ba7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x7d5ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadd3

theorem gp6s0x1f56e9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x3eadd2 gp6s0x3eadd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x3eadd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56e9

theorem gp6s0xfab74 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x1f56e8 gp6s0x1f56e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x1f56e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab74

theorem gp6s0x7d5ba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0xfab74 gp6s0xfab75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0xfab74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5ba

theorem gp6s0x3eadd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5ba gp6s0x7d5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadd

theorem gp6s0x1f56e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadc gp6s0x3eadd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56e

theorem gp6s0x3eade4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x7d5bc8 gp6s0x7d5bc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x7d5bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eade4

theorem gp6s0x1f56f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eade4 gp6s0x3eade5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eade4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eade5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f2

theorem gp6s0xfab79 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56f2 gp6s0x1f56f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab79

end SqPack.T5.LK.K44_25_0
