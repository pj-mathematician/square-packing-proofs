import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0015
import SqPack.T5.LG.K25_25_1.Joins0004
import SqPack.T5.LG.K25_25_1.Bills0013
import SqPack.T5.LG.K25_25_1.Bills0011
import SqPack.T5.LG.K25_25_1.Joins0003
import SqPack.T5.LG.K25_25_1.Bills0016
import SqPack.T5.LG.K25_25_1.Bills0017
import SqPack.T5.LG.K25_25_1.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5efd3 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbdfa6 gp0s0xbdfa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbdfa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdfa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efd3

theorem gp0s0x2f7e9 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efd2 gp0s0x5efd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2033/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e9

theorem gp0s0x17bf4 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7e8 gp0s0x2f7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf4

theorem gp0s0xbdfa : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17bf4 gp0s0x17bf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdfa

theorem gp0s0x5efd : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbdfa gp0s0xbdfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5efd

theorem gp0s0x2f7e : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5efc gp0s0x5efd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7e

theorem gp0s0x17bf : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f7e gp0s0x2f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17bf

theorem gp0s0xbdf : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17be gp0s0x17bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbdf

theorem gp0s0x5ef : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbde gp0s0xbdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ef

theorem gp0s0x2f7 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ee gp0s0x5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f7

theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f6 gp0s0x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17b

theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17a gp0s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbd

theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbc gp0s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5e

theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f8 gp0s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c

theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17c gp0s0x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe

theorem gp0s0x2ffc7f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (32319/32768)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (32319/32768)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ff8fe gp0s0x5ff8ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (32319/32768)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ff8fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffc7f

theorem gp0s0x17fe3f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (16159/16384)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (16159/16384)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffc7e gp0s0x2ffc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (16159/16384)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffc7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fe3f

theorem gp0s0xbff1f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (8079/8192)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (8079/8192)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fe3e gp0s0x17fe3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (8079/8192)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fe3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff1f

theorem gp0s0x5ff8f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (4039/4096)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (4039/4096)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbff1e gp0s0xbff1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (4039/4096)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbff1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbff1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff8f

theorem gp0s0x2ffc7 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (2019/2048)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (2019/2048)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ff8e gp0s0x5ff8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (2019/2048)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ff8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffc7

theorem gp0s0x17fe3 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffc6 gp0s0x2ffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fe3

theorem gp0s0xbff1 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fe2 gp0s0x17fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff1

theorem gp0s0x5ff8 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbff0 gp0s0xbff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff8

theorem gp0s0xbff2 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0x17fe4 gp0s0x17fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0x17fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff2

theorem gp0s0xbff3 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17fe6 gp0s0x17fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff3

end SqPack.T5.LG.K25_25_1
