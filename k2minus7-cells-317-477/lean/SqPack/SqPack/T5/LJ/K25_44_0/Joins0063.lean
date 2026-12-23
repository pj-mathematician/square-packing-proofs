import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0062
import SqPack.T5.LJ.K25_44_0.Bills0174
import SqPack.T5.LJ.K25_44_0.Bills0175
import SqPack.T5.LJ.K25_44_0.Bills0176
import SqPack.T5.LJ.K25_44_0.Bills0177
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x430 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x860 gp5s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x430

theorem gp5s0x21884 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩) gp5s0x43108 gp5s0x43109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩)
          · convert gp5s0x43108 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43109 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21884

theorem gp5s0x10c42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩) gp5s0x21884 gp5s0x21885
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩)
          · convert gp5s0x21884 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21885 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c42

theorem gp5s0x4310e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-301/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-301/512)⟩⟩) gp5s0x8621c gp5s0x8621d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-301/512)⟩⟩)
          · convert gp5s0x8621c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8621d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4310e

theorem gp5s0x21887 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x4310e gp5s0x4310f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1603/640), (29/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x4310e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4310f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21887

theorem gp5s0x10c43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x21886 gp5s0x21887
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x21886 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21887 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c43

theorem gp5s0x8621 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x10c42 gp5s0x10c43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x10c42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8621

theorem gp5s0x4310 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x8620 gp5s0x8621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x8620 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8621 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4310

theorem gp5s0x2188 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x4310 gp5s0x4311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x4310 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4311 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2188

theorem gp5s0x10c4d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x2189a gp5s0x2189b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/128), (27/32)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x2189a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2189b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c4d

theorem gp5s0x8626 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x10c4c gp5s0x10c4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x10c4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8626

theorem gp5s0x4313 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x8626 gp5s0x8627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x8626 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8627 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4313

theorem gp5s0x2189 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x4312 gp5s0x4313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x4312 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4313 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2189

theorem gp5s0x10c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x2188 gp5s0x2189
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x2188 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2189 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c4

theorem gp5s0x862 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x10c4 gp5s0x10c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x10c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x862

theorem gp5s0x10c71 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0x218e2 gp5s0x218e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0x218e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x218e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c71

theorem gp5s0x8638 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0x10c70 gp5s0x10c71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0x10c70 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8638

theorem gp5s0x431c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩) gp5s0x8638 gp5s0x8639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩⟩)
          · convert gp5s0x8638 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8639 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x431c

theorem gp5s0x863b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x10c76 gp5s0x10c77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x10c76 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x863b

theorem gp5s0x431d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x863a gp5s0x863b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x863a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x863b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x431d

theorem gp5s0x218e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x431c gp5s0x431d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x431c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x431d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x218e

theorem gp5s0x10c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x218e gp5s0x218f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x218e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x218f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c7

theorem gp5s0x863 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x10c6 gp5s0x10c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x10c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x863

theorem gp5s0x431 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x862 gp5s0x863
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x862 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x863 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x431

theorem gp5s0x218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp5s0x430 gp5s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp5s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x218

end SqPack.T5.LJ.K25_44_0
