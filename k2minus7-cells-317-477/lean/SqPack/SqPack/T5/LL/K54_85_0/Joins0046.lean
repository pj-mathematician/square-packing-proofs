import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0127
import SqPack.T5.LL.K54_85_0.Joins0045
import SqPack.T5.LL.K54_85_0.Bills0128
import SqPack.T5.LL.K54_85_0.Bills0129
import SqPack.T5.LL.K54_85_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7bbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf77e gp6s0xf77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bbf

theorem gp6s0x3ddf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bbe gp6s0x7bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ddf

theorem gp6s0x1eef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3dde gp6s0x3ddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1eef

theorem gp6s0xf77 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1eee gp6s0x1eef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1eee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1eef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf77

theorem gp6s0x7bb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf76 gp6s0xf77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bb

theorem gp6s0x3dd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7ba gp6s0x7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3dd

theorem gp6s0x1ee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3dc gp6s0x3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ee

theorem gp6s0x7bc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xf78 gp6s0xf79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xf78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bc

theorem gp6s0x3de : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x7bc gp6s0x7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3de

theorem gp6s0xf7e0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s0x1efc0 gp6s0x1efc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s0x1efc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e0

theorem gp6s0x1efc24 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp6s0x3df848 gp6s0x3df849
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp6s0x3df848 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df849 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc24

theorem gp6s0xf7e12 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp6s0x1efc24 gp6s0x1efc25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp6s0x1efc24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e12

theorem gp6s0x7bf09 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e12 gp6s0xf7e13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf09

theorem gp6s0x3df84 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf08 gp6s0x7bf09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-319/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df84

theorem gp6s0x3df852 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp6s0x7bf0a4 gp6s0x7bf0a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp6s0x7bf0a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df852

theorem gp6s0x1efc29 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df852 gp6s0x3df853
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df852 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df853 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc29

theorem gp6s0xf7e14 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc28 gp6s0x1efc29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-1275/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e14

theorem gp6s0x3df855 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0aa gp6s0x7bf0ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df855

theorem gp6s0x1efc2a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df854 gp6s0x3df855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-2549/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df854 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df855 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2a

theorem gp6s0x3df856 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ac gp6s0x7bf0ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-5097/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df856

theorem gp6s0x3df857 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0ae gp6s0x7bf0af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5097/8192)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df857

theorem gp6s0x1efc2b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3df856 gp6s0x3df857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2549/4096)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3df856 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3df857 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1efc2b

theorem gp6s0xf7e15 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1efc2a gp6s0x1efc2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1275/2048)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1efc2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1efc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7e15

theorem gp6s0x7bf0a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0xf7e14 gp6s0xf7e15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-637/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xf7e14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7bf0a

theorem gp6s0x3df858 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7bf0b0 gp6s0x7bf0b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-5095/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7bf0b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7bf0b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3df858

end SqPack.T5.LL.K54_85_0
