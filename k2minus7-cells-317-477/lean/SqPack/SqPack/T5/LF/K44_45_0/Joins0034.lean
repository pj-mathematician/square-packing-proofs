import SqPack.T5.LF.K44_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_45_0.Joins0033
import SqPack.T5.LF.K44_45_0.Bills0092
import SqPack.T5.LF.K44_45_0.Bills0093
import SqPack.T5.LF.K44_45_0.Bills0094
import SqPack.T5.LF.K44_45_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0xa2 gp7s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x51

theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x50 gp7s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x28

theorem gp7s0xa62 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x14c4 gp7s0x14c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x14c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x14c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa62

theorem gp7s0x531 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0xa62 gp7s0xa63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0xa62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x531

theorem gp7s0x298 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x530 gp7s0x531
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x530 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x531 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x298

theorem gp7s0x14c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x298 gp7s0x299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14c

theorem gp7s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x14c gp7s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa6

theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0xa6 gp7s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x53

theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x52 gp7s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x29

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem gp7s0x2a240 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp7s0x54480 gp7s0x54481
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp7s0x54480 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x54481 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a240

theorem gp7s0x15120 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp7s0x2a240 gp7s0x2a241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp7s0x2a240 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a241 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x15120

theorem gp7s0xa890 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp7s0x15120 gp7s0x15121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp7s0x15120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa890

theorem gp7s0x5448 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp7s0xa890 gp7s0xa891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp7s0xa890 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa891 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5448

theorem gp7s0x2a24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp7s0x5448 gp7s0x5449
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp7s0x5448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a24

theorem gp7s0x1512 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp7s0x2a24 gp7s0x2a25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp7s0x2a24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1512

theorem gp7s0xa89 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp7s0x1512 gp7s0x1513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp7s0x1512 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1513 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa89

theorem gp7s0x544 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp7s0xa88 gp7s0xa89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp7s0xa88 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa89 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x544

theorem gp7s0x2a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x544 gp7s0x545
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x544 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x545 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a2

theorem gp7s0x151 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x2a2 gp7s0x2a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x151

theorem gp7s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0x150 gp7s0x151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa8

theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp7s0xa8 gp7s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp7s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x54

theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp7s0x54 gp7s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp7s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2a

theorem gp7s0x561 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0xac2 gp7s0xac3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0xac2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x561

theorem gp7s0x2b0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp7s0x560 gp7s0x561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp7s0x560 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2b0

end SqPack.T5.LF.K44_45_0
