import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0026
import SqPack.T5.LK.K15_5_0.Joins0008
import SqPack.T5.LK.K15_5_0.Bills0025
import SqPack.T5.LK.K15_5_0.Bills0027
import SqPack.T5.LK.K15_5_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3cdb9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (949/1024)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (949/1024)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩) gp1s0x79b72 gp1s0x79b73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (949/1024)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩)
          · convert gp1s0x79b72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cdb9

theorem gp1s0x1e6dc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩) gp1s0x3cdb8 gp1s0x3cdb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(687/1280), (17/64)⟩⟩)
          · convert gp1s0x3cdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6dc

theorem gp1s0xf36e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1e6dc gp1s0x1e6dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (475/512)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1e6dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf36e

theorem gp1s0x79b7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xf36e gp1s0xf36f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xf36e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf36f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79b7

theorem gp1s0x3cdb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x79b6 gp1s0x79b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x79b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cdb

theorem gp1s0x1e6d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x3cda gp1s0x3cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x3cda using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6d

theorem gp1s0xf36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1e6c gp1s0x1e6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (59/64)⟩, ⟨(3/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1e6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf36

theorem gp1s0xf373 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (477/512)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (477/512)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x1e6e6 gp1s0x1e6e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (477/512)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x1e6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf373

theorem gp1s0x79b9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0xf372 gp1s0xf373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0xf372 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf373 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79b9

theorem gp1s0x3cdc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x79b8 gp1s0x79b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x79b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cdc

theorem gp1s0x3cdd3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (957/1024)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (957/1024)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x79ba6 gp1s0x79ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (957/1024)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x79ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cdd3

theorem gp1s0x1e6e9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x3cdd2 gp1s0x3cdd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(681/1280), (23/64)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x3cdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6e9

theorem gp1s0xf374 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x1e6e8 gp1s0x1e6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (479/512)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x1e6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf374

theorem gp1s0x1e6ea : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (959/1024)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (959/1024)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x3cdd4 gp1s0x3cdd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (959/1024)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x3cdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6ea

theorem gp1s0xf375 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0x1e6ea gp1s0x1e6eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (479/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0x1e6ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf375

theorem gp1s0x79ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩) gp1s0xf374 gp1s0xf375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩⟩)
          · convert gp1s0xf374 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf375 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79ba

theorem gp1s0x3cdd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x79ba gp1s0x79bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (239/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x79ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cdd

theorem gp1s0x1e6e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x3cdc gp1s0x3cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x3cdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6e

theorem gp1s0x3cde0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (953/1024)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (953/1024)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩) gp1s0x79bc0 gp1s0x79bc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (953/1024)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩)
          · convert gp1s0x79bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cde0

theorem gp1s0x1e6f0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩) gp1s0x3cde0 gp1s0x3cde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(137/256), (19/64)⟩⟩)
          · convert gp1s0x3cde0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6f0

theorem gp1s0xf378 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0x1e6f0 gp1s0x1e6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (477/512)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0x1e6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf378

theorem gp1s0x79bc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0xf378 gp1s0xf379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0xf378 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf379 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79bc

theorem gp1s0x3cde : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x79bc gp1s0x79bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (239/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x79bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cde

theorem gp1s0x1e6f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x3cde gp1s0x3cdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x3cde using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6f

theorem gp1s0xf37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1e6e gp1s0x1e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (119/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1e6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf37

end SqPack.T5.LK.K15_5_0
