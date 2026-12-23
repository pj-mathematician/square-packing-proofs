import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0030
import SqPack.T5.LD.K35_5_0.Bills0086
import SqPack.T5.LD.K35_5_0.Bills0087
import SqPack.T5.LD.K35_5_0.Joins0027
import SqPack.T5.LD.K35_5_0.Bills0088
import SqPack.T5.LD.K35_5_0.Joins0026
import SqPack.T5.LD.K35_5_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x14c961 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2992c2 gp1s0x2992c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (505/512)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2992c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c961

theorem gp1s0xa64b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x14c960 gp1s0x14c961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x14c960 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c961 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64b0

theorem gp1s0x53258 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0xa64b0 gp1s0xa64b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0xa64b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53258

theorem gp1s0x2992c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x53258 gp1s0x53259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x53258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992c

theorem gp1s0x14c96 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x2992c gp1s0x2992d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x2992c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2992d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c96

theorem gp1s0xa64b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14c96 gp1s0x14c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14c96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64b

theorem gp1s0x5325 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa64a gp1s0xa64b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa64a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5325

theorem gp1s0x2992 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5324 gp1s0x5325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5324 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5325 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2992

theorem gp1s0x14c982 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x299304 gp1s0x299305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x299304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c982

theorem gp1s0xa64c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x14c982 gp1s0x14c983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x14c982 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c983 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64c1

theorem gp1s0x53260 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xa64c0 gp1s0xa64c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xa64c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53260

theorem gp1s0x14c984 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0x299308 gp1s0x299309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0x299308 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299309 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c984

theorem gp1s0xa64c2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x14c984 gp1s0x14c985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x14c984 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c985 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64c2

theorem gp1s0x53261 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0xa64c2 gp1s0xa64c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0xa64c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53261

theorem gp1s0x29930 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x53260 gp1s0x53261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x53260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29930

theorem gp1s0x14c98 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x29930 gp1s0x29931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x29930 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29931 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c98

theorem gp1s0xa64c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x14c98 gp1s0x14c99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x14c98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64c

theorem gp1s0x5326 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xa64c gp1s0xa64d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xa64c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa64d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5326

theorem gp1s0x2993 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5326 gp1s0x5327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5326 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5327 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2993

theorem gp1s0x14c9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2992 gp1s0x2993
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2992 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2993 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c9

theorem gp1s0xa64 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14c8 gp1s0x14c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14c8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa64

theorem gp1s0xa6505 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x14ca0a gp1s0x14ca0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x14ca0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14ca0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6505

theorem gp1s0x53282 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xa6504 gp1s0xa6505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xa6504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53282

theorem gp1s0x29941 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x53282 gp1s0x53283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x53282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29941

theorem gp1s0x14ca0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x29940 gp1s0x29941
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x29940 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29941 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14ca0

end SqPack.T5.LD.K35_5_0
