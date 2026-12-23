import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0093
import SqPack.T5.LC.K5_74_0.Joins0033
import SqPack.T5.LC.K5_74_0.Bills0094
import SqPack.T5.LC.K5_74_0.Bills0095
import SqPack.T5.LC.K5_74_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x5312 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-201/256)⟩⟩) gp5s0xa624 gp5s0xa625
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-201/256)⟩⟩)
          · convert gp5s0xa624 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa625 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5312

theorem gp5s0x2989 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x5312 gp5s0x5313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x5312 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5313 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2989

theorem gp5s0x14c4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x2988 gp5s0x2989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x2988 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2989 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14c4

theorem gp5s0xa62 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x14c4 gp5s0x14c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x14c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa62

theorem gp5s0x531 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0xa62 gp5s0xa63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0xa62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x531

theorem gp5s0x298 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp5s0x530 gp5s0x531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp5s0x530 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x531 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x298

theorem gp5s0x2994 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩) gp5s0x5328 gp5s0x5329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩⟩)
          · convert gp5s0x5328 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5329 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2994

theorem gp5s0x14ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩⟩) gp5s0x2994 gp5s0x2995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩⟩)
          · convert gp5s0x2994 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2995 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14ca

theorem gp5s0xa65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x14ca gp5s0x14cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x14ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa65

theorem gp5s0x532 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0xa64 gp5s0xa65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0xa64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x532

theorem gp5s0x14cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x299e gp5s0x299f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x299e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x299f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14cf

theorem gp5s0xa67 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x14ce gp5s0x14cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x14ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa67

theorem gp5s0x533 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0xa66 gp5s0xa67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0xa66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x533

theorem gp5s0x299 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x532 gp5s0x533
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x532 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x533 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x299

theorem gp5s0x14c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x298 gp5s0x299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14c

theorem gp5s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x14c gp5s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa6

theorem gp5s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0xa6 gp5s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x53

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0x1521 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-95/128)⟩, ⟨(15/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-95/128)⟩, ⟨(15/2), (-47/64)⟩⟩) gp5s0x2a42 gp5s0x2a43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-95/128)⟩, ⟨(15/2), (-47/64)⟩⟩)
          · convert gp5s0x2a42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1521

theorem gp5s0xa90 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩) gp5s0x1520 gp5s0x1521
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩)
          · convert gp5s0x1520 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1521 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa90

theorem gp5s0x548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0xa90 gp5s0xa91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0xa90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x548

theorem gp5s0x2a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0x548 gp5s0x549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0x548 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a4

theorem gp5s0x1529 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩) gp5s0x2a52 gp5s0x2a53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩)
          · convert gp5s0x2a52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1529

theorem gp5s0xa94 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩) gp5s0x1528 gp5s0x1529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-91/128)⟩⟩)
          · convert gp5s0x1528 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1529 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa94

end SqPack.T5.LC.K5_74_0
