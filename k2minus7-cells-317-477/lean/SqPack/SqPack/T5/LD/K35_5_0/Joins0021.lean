import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0058
import SqPack.T5.LD.K35_5_0.Joins0020
import SqPack.T5.LD.K35_5_0.Bills0059
import SqPack.T5.LD.K35_5_0.Bills0060
import SqPack.T5.LD.K35_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x52887 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa510e gp1s0xa510f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa510e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa510f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52887

theorem gp1s0x29443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x52886 gp1s0x52887
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x52886 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52887 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29443

theorem gp1s0x14a21 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29442 gp1s0x29443
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29442 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29443 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a21

theorem gp1s0xa510 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14a20 gp1s0x14a21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14a20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa510

theorem gp1s0xa5116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x14a22c gp1s0x14a22d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x14a22c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a22d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5116

theorem gp1s0x5288b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xa5116 gp1s0xa5117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xa5116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5288b

theorem gp1s0x29445 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x5288a gp1s0x5288b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x5288a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5288b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29445

theorem gp1s0x14a22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29444 gp1s0x29445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a22

theorem gp1s0x5288c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0xa5118 gp1s0xa5119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0xa5118 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5119 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5288c

theorem gp1s0x29446 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5288c gp1s0x5288d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5288c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5288d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29446

theorem gp1s0x14a23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x29446 gp1s0x29447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x29446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a23

theorem gp1s0xa511 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14a22 gp1s0x14a23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14a22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa511

theorem gp1s0x5288 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa510 gp1s0xa511
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa510 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa511 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5288

theorem gp1s0x29448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x52890 gp1s0x52891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x52890 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x52891 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29448

theorem gp1s0x14a24 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x29448 gp1s0x29449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x29448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a24

theorem gp1s0xa512 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x14a24 gp1s0x14a25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x14a24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa512

theorem gp1s0x5289 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa512 gp1s0xa513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5289

theorem gp1s0x2944 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5288 gp1s0x5289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5288 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5289 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2944

theorem gp1s0xa5140 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x14a280 gp1s0x14a281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x14a280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5140

theorem gp1s0x528a0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xa5140 gp1s0xa5141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xa5140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x528a0

theorem gp1s0x29450 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x528a0 gp1s0x528a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x528a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x528a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29450

theorem gp1s0x14a28 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x29450 gp1s0x29451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x29450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a28

theorem gp1s0xa514 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x14a28 gp1s0x14a29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x14a28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa514

theorem gp1s0x528a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xa514 gp1s0xa515
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xa514 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa515 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x528a

theorem gp1s0x2945 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x528a gp1s0x528b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x528a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x528b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2945

end SqPack.T5.LD.K35_5_0
