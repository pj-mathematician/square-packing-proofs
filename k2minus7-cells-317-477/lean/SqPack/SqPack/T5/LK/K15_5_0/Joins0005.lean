import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0004
import SqPack.T5.LK.K15_5_0.Bills0014
import SqPack.T5.LK.K15_5_0.Bills0015
import SqPack.T5.LK.K15_5_0.Bills0016
import SqPack.T5.LK.K15_5_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7731 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0xee62 gp1s0xee63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0xee62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7731

theorem gp1s0x3b98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0x7730 gp1s0x7731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0x7730 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7731 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b98

theorem gp1s0xee64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩) gp1s0x1dcc8 gp1s0x1dcc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(747/1280), (-43/64)⟩⟩)
          · convert gp1s0x1dcc8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee64

theorem gp1s0xee65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x1dcca gp1s0x1dccb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(747/1280), (-43/64)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x1dcca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dccb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee65

theorem gp1s0x7732 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0xee64 gp1s0xee65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0xee64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7732

theorem gp1s0x1dccc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x3b998 gp1s0x3b999
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x3b998 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b999 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dccc

theorem gp1s0xee66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x1dccc gp1s0x1dccd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (427/512)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x1dccc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dccd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee66

theorem gp1s0xee67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x1dcce gp1s0x1dccf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (427/512)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x1dcce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dccf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee67

theorem gp1s0x7733 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0xee66 gp1s0xee67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (213/256)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0xee66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7733

theorem gp1s0x3b99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x7732 gp1s0x7733
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(373/640), (-21/32)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x7732 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7733 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b99

theorem gp1s0x1dcc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x3b98 gp1s0x3b99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x3b98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcc

theorem gp1s0x3b9a2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (851/1024)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (851/1024)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩) gp1s0x77344 gp1s0x77345
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (851/1024)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩)
          · convert gp1s0x77344 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77345 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9a2

theorem gp1s0x1dcd1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩) gp1s0x3b9a2 gp1s0x3b9a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (425/512)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩)
          · convert gp1s0x3b9a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcd1

theorem gp1s0xee68 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩) gp1s0x1dcd0 gp1s0x1dcd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩)
          · convert gp1s0x1dcd0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee68

theorem gp1s0x7734 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩) gp1s0xee68 gp1s0xee69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(75/128), (-23/32)⟩⟩)
          · convert gp1s0xee68 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee69 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7734

theorem gp1s0x7735 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xee6a gp1s0xee6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(75/128), (-23/32)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xee6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7735

theorem gp1s0x3b9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x7734 gp1s0x7735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x7734 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7735 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9a

theorem gp1s0x1dcd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x3b9a gp1s0x3b9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x3b9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dcd

theorem gp1s0xee6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1dcc gp1s0x1dcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (53/64)⟩, ⟨(3/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1dcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee6

theorem gp1s0x3b9c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩) gp1s0x77380 gp1s0x77381
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩)
          · convert gp1s0x77380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x77381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9c0

theorem gp1s0x1dce0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩) gp1s0x3b9c0 gp1s0x3b9c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(149/256), (-41/64)⟩⟩)
          · convert gp1s0x3b9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dce0

theorem gp1s0x1dce1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0x3b9c2 gp1s0x3b9c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(149/256), (-41/64)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0x3b9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1dce1

theorem gp1s0xee70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0x1dce0 gp1s0x1dce1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (429/512)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0x1dce0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1dce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xee70

theorem gp1s0x7738 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0xee70 gp1s0xee71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0xee70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xee71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7738

theorem gp1s0x3b9c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0x7738 gp1s0x7739
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (107/128)⟩, ⟨(3/2), (215/256)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0x7738 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7739 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3b9c

end SqPack.T5.LK.K15_5_0
