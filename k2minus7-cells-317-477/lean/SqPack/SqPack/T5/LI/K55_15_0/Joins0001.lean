import SqPack.T5.LI.K55_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K55_15_0.Bills0003
import SqPack.T5.LI.K55_15_0.Bills0004
import SqPack.T5.LI.K55_15_0.Joins0000
import SqPack.T5.LI.K55_15_0.Bills0001
import SqPack.T5.LI.K55_15_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5f3e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s0xbe7c gp0s0xbe7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s0xbe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3e

theorem gp0s0x5f3f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe7e gp0s0xbe7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3f

theorem gp0s0x2f9f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f3e gp0s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9f

theorem gp0s0x17cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2f9e gp0s0x2f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cf

theorem gp0s0xbe7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17ce gp0s0x17cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7

theorem gp0s0x5f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe6 gp0s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3

theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f2 gp0s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9

theorem gp0s0x17c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2f8 gp0s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c

theorem gp0s0x2fae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩) gp0s0x5f5c gp0s0x5f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩)
          · convert gp0s0x5f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fae

theorem gp0s0x2faf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f5e gp0s0x5f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2faf

theorem gp0s0x17d7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2fae gp0s0x2faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17d7

theorem gp0s0xbeb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17d6 gp0s0x17d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbeb

theorem gp0s0x5f5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbea gp0s0xbeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f5

theorem gp0s0x2fa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5f4 gp0s0x5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fa

theorem gp0s0x17d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2fa gp0s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17d

theorem gp0s0xbe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0x17c gp0s0x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe

theorem gp0s0x5f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s0xbe gp0s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f

theorem gp0s0x2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x5e gp0s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x3a gp0s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d

end SqPack.T5.LI.K55_15_0
