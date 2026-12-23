import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0074
import SqPack.T5.LK.K64_75_0.Bills0075
import SqPack.T5.LK.K64_75_0.Bills0076
import SqPack.T5.LK.K64_75_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xdb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x1b72 gp6s0x1b73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x1b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb9

theorem gp6s0x6dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0xdb8 gp6s0xdb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0xdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dc

theorem gp6s0x1b74 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x36e8 gp6s0x36e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x36e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b74

theorem gp6s0xdba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1b74 gp6s0x1b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1b74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdba

theorem gp6s0x6dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xdba gp6s0xdbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xdba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dd

theorem gp6s0x36e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x6dc gp6s0x6dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x6dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36e

theorem gp6s0x6de2f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0xdbc5e gp6s0xdbc5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0xdbc5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de2f

theorem gp6s0x36f17 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x6de2e gp6s0x6de2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x6de2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f17

theorem gp6s0x1b78b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x36f16 gp6s0x36f17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x36f16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78b

theorem gp6s0xdbc5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x1b78a gp6s0x1b78b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x1b78a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc5

theorem gp6s0x6de2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0xdbc4 gp6s0xdbc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0xdbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de2

theorem gp6s0x36f192 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s0x6de324 gp6s0x6de325
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s0x6de324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f192

theorem gp6s0x1b78c9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x36f192 gp6s0x36f193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x36f192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78c9

theorem gp6s0xdbc64 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1b78c8 gp6s0x1b78c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-319/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1b78c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc64

theorem gp6s0x36f194 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-1275/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-1275/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de328 gp6s0x6de329
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-1275/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de328 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de329 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f194

theorem gp6s0x36f195 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1275/2048)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1275/2048)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de32a gp6s0x6de32b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1275/2048)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f195

theorem gp6s0x1b78ca : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x36f194 gp6s0x36f195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-637/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x36f194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ca

theorem gp6s0x36f196 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-1273/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-1273/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de32c gp6s0x6de32d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-1273/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f196

theorem gp6s0x36f197 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1273/2048)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1273/2048)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de32e gp6s0x6de32f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1273/2048)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f197

theorem gp6s0x1b78cb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x36f196 gp6s0x36f197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-637/1024)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x36f196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78cb

theorem gp6s0xdbc65 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1b78ca gp6s0x1b78cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-319/512)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1b78ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc65

theorem gp6s0x6de32 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0xdbc64 gp6s0xdbc65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0xdbc64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de32

theorem gp6s0x36f19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de32 gp6s0x6de33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f19

theorem gp6s0x1b78c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f18 gp6s0x36f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-159/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78c

theorem gp6s0x36f1a2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de344 gp6s0x6de345
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-1271/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de344 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de345 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1a2

end SqPack.T5.LK.K64_75_0
