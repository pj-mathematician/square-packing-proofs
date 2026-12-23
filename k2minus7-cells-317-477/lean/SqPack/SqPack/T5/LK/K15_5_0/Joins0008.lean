import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0007
import SqPack.T5.LK.K15_5_0.Bills0022
import SqPack.T5.LK.K15_5_0.Bills0023
import SqPack.T5.LK.K15_5_0.Joins0003
import SqPack.T5.LK.K15_5_0.Joins0002
import SqPack.T5.LK.K15_5_0.Bills0003
import SqPack.T5.LK.K15_5_0.Bills0024
import SqPack.T5.LK.K15_5_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xef0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0x1de0 gp1s0x1de1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0x1de0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1de1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xef0

theorem gp1s0x778 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0xef0 gp1s0xef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0xef0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x778

theorem gp1s0x3bc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x778 gp1s0x779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x778 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3bc

theorem gp1s0x1de : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3bc gp1s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1de

theorem gp1s0xef : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1de gp1s0x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xef

theorem gp1s0x77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xee gp1s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x77

theorem gp1s0x3b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x76 gp1s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b

theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3a gp1s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d

theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0xf2fb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (461/512)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (461/512)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e5f6 gp1s0x1e5f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (461/512)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf2fb

theorem gp1s0x797d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf2fa gp1s0xf2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf2fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x797d

theorem gp1s0x3cbe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0x797c gp1s0x797d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x797c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x797d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cbe

theorem gp1s0x1e5fa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩) gp1s0x3cbf4 gp1s0x3cbf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩)
          · convert gp1s0x3cbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e5fa

theorem gp1s0xf2fd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩) gp1s0x1e5fa gp1s0x1e5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩)
          · convert gp1s0x1e5fa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf2fd

theorem gp1s0x797e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩) gp1s0xf2fc gp1s0xf2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩⟩)
          · convert gp1s0xf2fc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x797e

theorem gp1s0x3cbf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0x797e gp1s0x797f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x797e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x797f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cbf

theorem gp1s0x1e5f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩) gp1s0x3cbe gp1s0x3cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3cbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e5f

theorem gp1s0xf2f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e5e gp1s0x1e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf2f

theorem gp1s0x797 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0xf2e gp1s0xf2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x797

theorem gp1s0x3cb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x796 gp1s0x797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x796 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x797 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3cb

theorem gp1s0x1e5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x3ca gp1s0x3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x3ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e5

theorem gp1s0xf2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x1e4 gp1s0x1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf2

theorem gp1s0x1e6db : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(137/256), (19/64)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(137/256), (19/64)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0x3cdb6 gp1s0x3cdb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(137/256), (19/64)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0x3cdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3cdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e6db

theorem gp1s0xf36d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0x1e6da gp1s0x1e6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (475/512)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0x1e6da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e6db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf36d

theorem gp1s0x79b6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩) gp1s0xf36c gp1s0xf36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (237/256)⟩, ⟨(3/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩)
          · convert gp1s0xf36c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf36d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x79b6

end SqPack.T5.LK.K15_5_0
