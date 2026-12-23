import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Bills0061
import SqPack.T5.LH.K55_5_0.Bills0062
import SqPack.T5.LH.K55_5_0.Bills0063
import SqPack.T5.LH.K55_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9666e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x12ccdc gp1s0x12ccdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x12ccdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ccdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9666e

theorem gp1s0x4b337 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9666e gp1s0x9666f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9666e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9666f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b337

theorem gp1s0x2599b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b336 gp1s0x4b337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b336 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b337 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2599b

theorem gp1s0x12ccd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2599a gp1s0x2599b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2599a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2599b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ccd

theorem gp1s0x9666 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12ccc gp1s0x12ccd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12ccc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9666

theorem gp1s0x4b339 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x96672 gp1s0x96673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x96672 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96673 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b339

theorem gp1s0x2599c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b338 gp1s0x4b339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b338 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b339 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2599c

theorem gp1s0x12cce : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x2599c gp1s0x2599d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x2599c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2599d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cce

theorem gp1s0x9667 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12cce gp1s0x12ccf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12cce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9667

theorem gp1s0x4b33 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9666 gp1s0x9667
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9666 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9667 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b33

theorem gp1s0x2599 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4b32 gp1s0x4b33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4b32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2599

theorem gp1s0x12cc : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2598 gp1s0x2599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2598 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2599 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cc

theorem gp1s0x9669b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12cd36 gp1s0x12cd37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12cd36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9669b

theorem gp1s0x4b34d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x9669a gp1s0x9669b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x9669a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9669b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b34d

theorem gp1s0x259a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4b34c gp1s0x4b34d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4b34c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b34d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a6

theorem gp1s0x12cd39 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x259a72 gp1s0x259a73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (501/512)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x259a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd39

theorem gp1s0x9669c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x12cd38 gp1s0x12cd39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x12cd38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9669c

theorem gp1s0x4b34e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x9669c gp1s0x9669d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x9669c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9669d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b34e

theorem gp1s0x259a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4b34e gp1s0x4b34f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4b34e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b34f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a7

theorem gp1s0x12cd3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x259a6 gp1s0x259a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x259a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd3

theorem gp1s0x9669 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12cd2 gp1s0x12cd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9669

theorem gp1s0x4b34 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9668 gp1s0x9669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9668 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9669 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b34

theorem gp1s0x259a9b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x4b3536 gp1s0x4b3537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x4b3536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b3537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x259a9b

theorem gp1s0x12cd4d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x259a9a gp1s0x259a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x259a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x259a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12cd4d

theorem gp1s0x966a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x12cd4c gp1s0x12cd4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x12cd4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12cd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x966a6

end SqPack.T5.LH.K55_5_0
