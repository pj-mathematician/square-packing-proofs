import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0025
import SqPack.T5.LL.K14_25_0.Joins0009
import SqPack.T5.LL.K14_25_0.Bills0027
import SqPack.T5.LL.K14_25_0.Bills0028
import SqPack.T5.LL.K14_25_0.Bills0029
import SqPack.T5.LL.K14_25_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x14 gp6s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5c gp6s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e

theorem gp6s0x1787c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f0f8 gp6s0x2f0f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f0f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787c

theorem gp6s0xbc3e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1787c gp6s0x1787d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1787c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1787d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc3e

theorem gp6s0x2f0fc : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e1f8 gp6s0x5e1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fc

theorem gp6s0x1787e : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f0fc gp6s0x2f0fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f0fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787e

theorem gp6s0x2f0fe3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e1fc6 gp6s0x5e1fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e1fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fe3

theorem gp6s0x1787f1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f0fe2 gp6s0x2f0fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f0fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787f1

theorem gp6s0xbc3f8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1787f0 gp6s0x1787f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1787f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1787f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc3f8

theorem gp6s0x5e1fc : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbc3f8 gp6s0xbc3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbc3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e1fc

theorem gp6s0x2f0fe8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e1fd0 gp6s0x5e1fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e1fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fe8

theorem gp6s0x1787f4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f0fe8 gp6s0x2f0fe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-11/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f0fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787f4

theorem gp6s0x2f0fea : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fd4 gp6s0x5e1fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-21/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fea

theorem gp6s0x2f0feb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fd6 gp6s0x5e1fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/4096)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0feb

theorem gp6s0x1787f5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f0fea gp6s0x2f0feb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/2048)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f0fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787f5

theorem gp6s0xbc3fa : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1787f4 gp6s0x1787f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-5/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1787f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1787f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc3fa

theorem gp6s0x2f0fec : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fd8 gp6s0x5e1fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-19/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fec

theorem gp6s0x2f0fed : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fda gp6s0x5e1fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/4096)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fed

theorem gp6s0x1787f6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f0fec gp6s0x2f0fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-9/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f0fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787f6

theorem gp6s0x2f0fee : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-17/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-17/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fdc gp6s0x5e1fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-17/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fee

theorem gp6s0x2f0fef : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-17/4096)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/4096)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e1fde gp6s0x5e1fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/4096)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e1fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0fef

theorem gp6s0x1787f7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f0fee gp6s0x2f0fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/2048)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f0fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787f7

theorem gp6s0xbc3fb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1787f6 gp6s0x1787f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/1024)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1787f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1787f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc3fb

theorem gp6s0x5e1fd : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbc3fa gp6s0xbc3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbc3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e1fd

end SqPack.T5.LL.K14_25_0
