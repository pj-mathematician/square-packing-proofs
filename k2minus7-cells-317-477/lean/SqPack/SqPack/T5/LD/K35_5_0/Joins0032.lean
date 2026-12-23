import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0089
import SqPack.T5.LD.K35_5_0.Joins0031
import SqPack.T5.LD.K35_5_0.Bills0090
import SqPack.T5.LD.K35_5_0.Bills0091
import SqPack.T5.LD.K35_5_0.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x53284 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0xa6508 gp1s0xa6509
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0xa6508 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6509 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53284

theorem gp1s0x29942 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x53284 gp1s0x53285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x53284 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53285 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29942

theorem gp1s0x14ca1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x29942 gp1s0x29943
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x29942 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29943 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ca1

theorem gp1s0xa650 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x14ca0 gp1s0x14ca1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x14ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa650

theorem gp1s0x5328 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xa650 gp1s0xa651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xa650 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa651 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5328

theorem gp1s0x2994 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5328 gp1s0x5329
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5328 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5329 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2994

theorem gp1s0x14ca : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2994 gp1s0x2995
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2994 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2995 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ca

theorem gp1s0xa65 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x14ca gp1s0x14cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x14ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa65

theorem gp1s0x532 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xa64 gp1s0xa65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xa64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x532

theorem gp1s0xa665f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14ccbe gp1s0x14ccbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (487/512)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14ccbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa665f

theorem gp1s0x5332f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa665e gp1s0xa665f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa665e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa665f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5332f

theorem gp1s0x29997 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5332e gp1s0x5332f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (243/256)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5332e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5332f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29997

theorem gp1s0x14ccb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x29996 gp1s0x29997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x29996 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29997 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ccb

theorem gp1s0xa665 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14cca gp1s0x14ccb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14cca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa665

theorem gp1s0x5332 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa664 gp1s0xa665
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa664 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa665 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5332

theorem gp1s0x14ccdb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2999b6 gp1s0x2999b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2999b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2999b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ccdb

theorem gp1s0xa666d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14ccda gp1s0x14ccdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (493/512)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14ccda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa666d

theorem gp1s0x53336 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa666c gp1s0xa666d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa666c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa666d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53336

theorem gp1s0xa666e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x14ccdc gp1s0x14ccdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x14ccdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa666e

theorem gp1s0x53337 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa666e gp1s0xa666f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (247/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa666e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa666f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53337

theorem gp1s0x2999b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x53336 gp1s0x53337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x53336 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53337 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2999b

theorem gp1s0x14ccd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2999a gp1s0x2999b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2999a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2999b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ccd

theorem gp1s0xa666 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14ccc gp1s0x14ccd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14ccc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa666

theorem gp1s0x53339 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xa6672 gp1s0xa6673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xa6672 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6673 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53339

theorem gp1s0x2999c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x53338 gp1s0x53339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x53338 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53339 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2999c

end SqPack.T5.LD.K35_5_0
