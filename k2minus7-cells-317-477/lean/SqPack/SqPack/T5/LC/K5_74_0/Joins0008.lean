import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0021
import SqPack.T5.LC.K5_74_0.Joins0007
import SqPack.T5.LC.K5_74_0.Bills0020
import SqPack.T5.LC.K5_74_0.Bills0022
import SqPack.T5.LC.K5_74_0.Bills0023
import SqPack.T5.LC.K5_74_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩) gp5s0x40054 gp5s0x40055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩)
          · convert gp5s0x40054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2002a

theorem gp5s0x40057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x800ae gp5s0x800af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x800ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40057

theorem gp5s0x2002b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x40056 gp5s0x40057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x40056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2002b

theorem gp5s0x10015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x2002a gp5s0x2002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x2002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10015

theorem gp5s0x800a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x10014 gp5s0x10015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x10014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800a

theorem gp5s0x4005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x800a gp5s0x800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x800a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4005

theorem gp5s0x2002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x4004 gp5s0x4005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x4004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2002

theorem gp5s0x1001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x2002 gp5s0x2003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x2002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1001

theorem gp5s0x800 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp5s0x1000 gp5s0x1001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp5s0x1000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800

theorem gp5s0x400a8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩) gp5s0x80150 gp5s0x80151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩)
          · convert gp5s0x80150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400a8

theorem gp5s0x20054 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩) gp5s0x400a8 gp5s0x400a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-247/256)⟩⟩)
          · convert gp5s0x400a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20054

theorem gp5s0x1002a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩) gp5s0x20054 gp5s0x20055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-123/128)⟩⟩)
          · convert gp5s0x20054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1002a

theorem gp5s0x8015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x1002a gp5s0x1002b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x1002a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1002b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8015

theorem gp5s0x400a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x8014 gp5s0x8015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x8014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400a

theorem gp5s0x2005b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x400b6 gp5s0x400b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x400b6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2005b

theorem gp5s0x1002d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x2005a gp5s0x2005b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x2005a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2005b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1002d

theorem gp5s0x8016 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x1002c gp5s0x1002d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x1002c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1002d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8016

theorem gp5s0x400b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x8016 gp5s0x8017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x8016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400b

theorem gp5s0x2005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x400a gp5s0x400b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x400a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2005

theorem gp5s0x1002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩) gp5s0x2004 gp5s0x2005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩)
          · convert gp5s0x2004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1002

theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x1002 gp5s0x1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x1002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x801

theorem gp5s0x400 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp5s0x800 gp5s0x801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp5s0x800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400

theorem gp5s0x200aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩) gp5s0x40154 gp5s0x40155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩)
          · convert gp5s0x40154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200aa

theorem gp5s0x10055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩) gp5s0x200aa gp5s0x200ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-243/256)⟩, ⟨(15/2), (-121/128)⟩⟩)
          · convert gp5s0x200aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10055

theorem gp5s0x802a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-121/128)⟩⟩) gp5s0x10054 gp5s0x10055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-121/128)⟩⟩)
          · convert gp5s0x10054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x802a

end SqPack.T5.LC.K5_74_0
