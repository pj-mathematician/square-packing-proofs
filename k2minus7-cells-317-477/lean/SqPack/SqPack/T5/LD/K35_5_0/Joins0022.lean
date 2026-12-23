import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Joins0021
import SqPack.T5.LD.K35_5_0.Bills0061
import SqPack.T5.LD.K35_5_0.Joins0020
import SqPack.T5.LD.K35_5_0.Bills0062
import SqPack.T5.LD.K35_5_0.Bills0063
import SqPack.T5.LD.K35_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x14a2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2944 gp1s0x2945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2944 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2945 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a2

theorem gp1s0xa51 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x14a2 gp1s0x14a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x14a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa51

theorem gp1s0x528 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xa50 gp1s0xa51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xa50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x528

theorem gp1s0x294 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x528 gp1s0x529
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x528 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x529 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x294

theorem gp1s0xa57f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x14afe gp1s0x14aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (103/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x14afe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14aff using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa57f

theorem gp1s0x52bf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa57e gp1s0xa57f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa57e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa57f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52bf

theorem gp1s0x295f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x52be gp1s0x52bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x52be using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52bf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x295f

theorem gp1s0x14af : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x295e gp1s0x295f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x295e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x295f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14af

theorem gp1s0xa57 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x14ae gp1s0x14af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x14ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa57

theorem gp1s0x52b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa56 gp1s0xa57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52b

theorem gp1s0x295 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x52a gp1s0x52b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x52a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x295

theorem gp1s0x14a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x294 gp1s0x295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a

theorem gp1s0xa5db : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x14bb6 gp1s0x14bb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (109/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x14bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5db

theorem gp1s0x52ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa5da gp1s0xa5db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa5da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52ed

theorem gp1s0x2976 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x52ec gp1s0x52ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x52ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2976

theorem gp1s0x14bba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩) gp1s0x29774 gp1s0x29775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩⟩)
          · convert gp1s0x29774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14bba

theorem gp1s0xa5dd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x14bba gp1s0x14bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (111/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x14bba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5dd

theorem gp1s0x52ee : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0xa5dc gp1s0xa5dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0xa5dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52ee

theorem gp1s0x2977 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x52ee gp1s0x52ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x52ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2977

theorem gp1s0x14bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x2976 gp1s0x2977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x2976 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2977 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14bb

theorem gp1s0xa5d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x14ba gp1s0x14bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x14ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5d

theorem gp1s0x52e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa5c gp1s0xa5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52e

theorem gp1s0xa5e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x14bcc gp1s0x14bcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x14bcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5e6

theorem gp1s0x52f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xa5e6 gp1s0xa5e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xa5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52f3

theorem gp1s0x2979 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x52f2 gp1s0x52f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x52f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2979

end SqPack.T5.LD.K35_5_0
