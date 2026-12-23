import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Joins0016
import SqPack.T5.LL.K5_64_0.Bills0046
import SqPack.T5.LL.K5_64_0.Bills0047
import SqPack.T5.LL.K5_64_0.Bills0045
import SqPack.T5.LL.K5_64_0.Bills0048
import SqPack.T5.LL.K5_64_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x41c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x8388 gp5s0x8389
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x8388 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8389 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c4

theorem gp5s0x20e2a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x41c54 gp5s0x41c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x41c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e2a

theorem gp5s0x10715 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x20e2a gp5s0x20e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x20e2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10715

theorem gp5s0x838a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x10714 gp5s0x10715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x10714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x838a

theorem gp5s0x41c5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x838a gp5s0x838b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x838a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x838b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c5

theorem gp5s0x20e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x41c4 gp5s0x41c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x41c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e2

theorem gp5s0x1071 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x20e2 gp5s0x20e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x20e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1071

theorem gp5s0x838 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp5s0x1070 gp5s0x1071
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp5s0x1070 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1071 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x838

theorem gp5s0x1072b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x20e56 gp5s0x20e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x20e56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1072b

theorem gp5s0x8395 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x1072a gp5s0x1072b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x1072a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1072b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8395

theorem gp5s0x41ca : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x8394 gp5s0x8395
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x8394 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8395 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41ca

theorem gp5s0x20e5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x41ca gp5s0x41cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x41ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e5

theorem gp5s0x1072 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20e4 gp5s0x20e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1072

theorem gp5s0x839a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x10734 gp5s0x10735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x10734 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10735 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x839a

theorem gp5s0x41cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x839a gp5s0x839b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-99/128)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x839a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41cd

theorem gp5s0x20e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩) gp5s0x41cc gp5s0x41cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-49/64)⟩⟩)
          · convert gp5s0x41cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e6

theorem gp5s0x839f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1073e gp5s0x1073f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1073e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1073f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x839f

theorem gp5s0x41cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x839e gp5s0x839f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x839e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41cf

theorem gp5s0x20e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x41ce gp5s0x41cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x41ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e7

theorem gp5s0x1073 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20e6 gp5s0x20e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1073

theorem gp5s0x839 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x1072 gp5s0x1073
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x1072 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1073 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x839

theorem gp5s0x41c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x838 gp5s0x839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x838 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c

theorem gp5s0x20e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x41c gp5s0x41d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x41c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e

theorem gp5s0x107 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x20e gp5s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x107

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

end SqPack.T5.LL.K5_64_0
