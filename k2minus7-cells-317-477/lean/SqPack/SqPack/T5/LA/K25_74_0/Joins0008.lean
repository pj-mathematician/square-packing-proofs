import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0022
import SqPack.T5.LA.K25_74_0.Joins0007
import SqPack.T5.LA.K25_74_0.Bills0023
import SqPack.T5.LA.K25_74_0.Bills0024
import SqPack.T5.LA.K25_74_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xbef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x17de gp2s0x17df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x17de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbef

theorem gp2s0x5f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0xbee gp2s0xbef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0xbee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f7

theorem gp2s0x2fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x5f6 gp2s0x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb

theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x2fa gp2s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17d

theorem gp2s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x17c gp2s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe

theorem gp2s0x17eb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩) gp2s0x2fd70 gp2s0x2fd71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩)
          · convert gp2s0x2fd70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17eb8

theorem gp2s0x17eb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩) gp2s0x2fd72 gp2s0x2fd73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩)
          · convert gp2s0x2fd72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17eb9

theorem gp2s0xbf5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩) gp2s0x17eb8 gp2s0x17eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-15/128)⟩⟩)
          · convert gp2s0x17eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbf5c

theorem gp2s0x17eba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩) gp2s0x2fd74 gp2s0x2fd75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩)
          · convert gp2s0x2fd74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17eba

theorem gp2s0x17ebb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩) gp2s0x2fd76 gp2s0x2fd77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩)
          · convert gp2s0x2fd76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17ebb

theorem gp2s0xbf5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩) gp2s0x17eba gp2s0x17ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/128)⟩, ⟨(15/2), (-7/64)⟩⟩)
          · convert gp2s0x17eba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbf5d

theorem gp2s0x5fae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩⟩) gp2s0xbf5c gp2s0xbf5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/64)⟩⟩)
          · convert gp2s0xbf5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5fae

theorem gp2s0x2fd7c4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩) gp2s0x5faf88 gp2s0x5faf89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-55/512)⟩⟩)
          · convert gp2s0x5faf88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5faf89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fd7c4

theorem gp2s0x17ebe2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-27/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-27/256)⟩⟩) gp2s0x2fd7c4 gp2s0x2fd7c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-27/256)⟩⟩)
          · convert gp2s0x2fd7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17ebe2

theorem gp2s0xbf5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩) gp2s0x17ebe2 gp2s0x17ebe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩)
          · convert gp2s0x17ebe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17ebe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbf5f1

theorem gp2s0x5faf8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩) gp2s0xbf5f0 gp2s0xbf5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-13/128)⟩⟩)
          · convert gp2s0xbf5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5faf8

theorem gp2s0x2fd7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x5faf8 gp2s0x5faf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x5faf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5faf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fd7c

theorem gp2s0x17ebe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x2fd7c gp2s0x2fd7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x2fd7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17ebe

theorem gp2s0xbf5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x17ebe gp2s0x17ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x17ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbf5f

theorem gp2s0x5faf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0xbf5e gp2s0xbf5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/64)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0xbf5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5faf

theorem gp2s0x2fd7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x5fae gp2s0x5faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x5fae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5faf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fd7

theorem gp2s0x17eb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x2fd6 gp2s0x2fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x2fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17eb

theorem gp2s0xbf5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0x17ea gp2s0x17eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0x17ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbf5

theorem gp2s0x5fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) gp2s0xbf4 gp2s0xbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert gp2s0xbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5fa

theorem gp2s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) gp2s0x5fa gp2s0x5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert gp2s0x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fd

end SqPack.T5.LA.K25_74_0
