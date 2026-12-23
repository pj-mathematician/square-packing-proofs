import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0057
import SqPack.T5.LC.K5_74_0.Bills0058
import SqPack.T5.LC.K5_74_0.Joins0020
import SqPack.T5.LC.K5_74_0.Bills0059
import SqPack.T5.LC.K5_74_0.Bills0056
import SqPack.T5.LC.K5_74_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x88294 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩) gp5s0x110528 gp5s0x110529
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩)
          · convert gp5s0x110528 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x110529 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88294

theorem gp5s0x4414a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩) gp5s0x88294 gp5s0x88295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩)
          · convert gp5s0x88294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4414a

theorem gp5s0x220a5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x4414a gp5s0x4414b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x4414a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4414b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220a5

theorem gp5s0x11052 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x220a4 gp5s0x220a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x220a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11052

theorem gp5s0x4414d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-101/256)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-101/256)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x8829a gp5s0x8829b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-101/256)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x8829a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8829b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4414d

theorem gp5s0x220a6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x4414c gp5s0x4414d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x4414c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4414d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220a6

theorem gp5s0x11053 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x220a6 gp5s0x220a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x220a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11053

theorem gp5s0x8829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x11052 gp5s0x11053
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x11052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8829

theorem gp5s0x4414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x8828 gp5s0x8829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x8828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4414

theorem gp5s0x220a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x4414 gp5s0x4415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x4414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220a

theorem gp5s0x1105d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-99/256)⟩, ⟨(15/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-99/256)⟩, ⟨(15/2), (-49/128)⟩⟩) gp5s0x220ba gp5s0x220bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-99/256)⟩, ⟨(15/2), (-49/128)⟩⟩)
          · convert gp5s0x220ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1105d

theorem gp5s0x882e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩) gp5s0x1105c gp5s0x1105d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩)
          · convert gp5s0x1105c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1105d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x882e

theorem gp5s0x1105f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x220be gp5s0x220bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x220be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1105f

theorem gp5s0x882f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x1105e gp5s0x1105f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-49/128)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x1105e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1105f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x882f

theorem gp5s0x4417 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x882e gp5s0x882f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x882e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x882f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4417

theorem gp5s0x220b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x4416 gp5s0x4417
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x4416 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4417 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220b

theorem gp5s0x1105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x220a gp5s0x220b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x220a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1105

theorem gp5s0x882 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x1104 gp5s0x1105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x1104 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1105 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x882

theorem gp5s0x220e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x441d2 gp5s0x441d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x441d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220e9

theorem gp5s0x11074 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x220e8 gp5s0x220e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x220e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x220e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11074

theorem gp5s0x883a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x11074 gp5s0x11075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x11074 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11075 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x883a

theorem gp5s0x441d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x883a gp5s0x883b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x883a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x883b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441d

theorem gp5s0x220e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp5s0x441c gp5s0x441d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp5s0x441c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220e

theorem gp5s0x441f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x883e gp5s0x883f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x883e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x883f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x441f

theorem gp5s0x220f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x441e gp5s0x441f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x441e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x441f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x220f

end SqPack.T5.LC.K5_74_0
