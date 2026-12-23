import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0056
import SqPack.T5.LI.K64_25_1.Bills0057
import SqPack.T5.LI.K64_25_1.Joins0020
import SqPack.T5.LI.K64_25_1.Bills0058
import SqPack.T5.LI.K64_25_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x39a2 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7344 gp6s0x7345
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7344 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7345 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a2

theorem gp6s0x1cd1 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x39a2 gp6s0x39a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x39a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd1

theorem gp6s0xe68 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1cd0 gp6s0x1cd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe68

theorem gp6s0xe69 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1cd2 gp6s0x1cd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe69

theorem gp6s0x734 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xe68 gp6s0xe69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xe68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x734

theorem gp6s0x39a980 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-3455/8192)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-3455/8192)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x735300 gp6s0x735301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-3455/8192)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x735300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a980

theorem gp6s0x39a981 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3455/8192)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3455/8192)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x735302 gp6s0x735303
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3455/8192)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x735302 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735303 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a981

theorem gp6s0x1cd4c0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x39a980 gp6s0x39a981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-1727/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x39a980 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a981 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4c0

theorem gp6s0x39a982 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x735304 gp6s0x735305
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x735304 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735305 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a982

theorem gp6s0x1cd4c1 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x39a982 gp6s0x39a983
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1727/4096)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x39a982 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a983 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4c1

theorem gp6s0xe6a60 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1cd4c0 gp6s0x1cd4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-863/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1cd4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6a60

theorem gp6s0x39a984 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x735308 gp6s0x735309
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x735308 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735309 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a984

theorem gp6s0x1cd4c2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x39a984 gp6s0x39a985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-1725/4096)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x39a984 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a985 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4c2

theorem gp6s0xe6a61 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1cd4c2 gp6s0x1cd4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-863/2048)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1cd4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6a61

theorem gp6s0x73530 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xe6a60 gp6s0xe6a61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-431/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xe6a60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6a61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x73530

theorem gp6s0x39a98 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-215/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-215/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x73530 gp6s0x73531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-215/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x73530 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x73531 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a98

theorem gp6s0x1cd4c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-107/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-107/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x39a98 gp6s0x39a99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-107/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x39a98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4c

theorem gp6s0xe6a6 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1cd4c gp6s0x1cd4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-53/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1cd4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6a6

theorem gp6s0x7353 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xe6a6 gp6s0xe6a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xe6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7353

theorem gp6s0x39a9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x7352 gp6s0x7353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x7352 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7353 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a9

theorem gp6s0x1cd4 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x39a8 gp6s0x39a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x39a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4

theorem gp6s0xe6a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1cd4 gp6s0x1cd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6a

theorem gp6s0x735 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xe6a gp6s0xe6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xe6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x735

theorem gp6s0x39a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x734 gp6s0x735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x734 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a

theorem gp6s0x736 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xe6c gp6s0xe6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xe6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x736

end SqPack.T5.LI.K64_25_1
