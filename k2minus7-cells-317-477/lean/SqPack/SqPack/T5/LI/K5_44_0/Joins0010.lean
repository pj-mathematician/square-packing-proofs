import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0027
import SqPack.T5.LI.K5_44_0.Joins0009
import SqPack.T5.LI.K5_44_0.Bills0026
import SqPack.T5.LI.K5_44_0.Bills0028
import SqPack.T5.LI.K5_44_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x82887 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩) gp5s0x10510e gp5s0x10510f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩)
          · convert gp5s0x10510e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10510f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82887

theorem gp5s0x41443 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩) gp5s0x82886 gp5s0x82887
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-407/512)⟩, ⟨(9/2), (-203/256)⟩⟩)
          · convert gp5s0x82886 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82887 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41443

theorem gp5s0x20a21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩) gp5s0x41442 gp5s0x41443
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩)
          · convert gp5s0x41442 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41443 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a21

theorem gp5s0x10510 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩) gp5s0x20a20 gp5s0x20a21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-203/256)⟩⟩)
          · convert gp5s0x20a20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10510

theorem gp5s0x8288 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x10510 gp5s0x10511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x10510 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10511 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8288

theorem gp5s0x4144c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-405/512)⟩⟩) gp5s0x82898 gp5s0x82899
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-405/512)⟩⟩)
          · convert gp5s0x82898 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82899 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4144c

theorem gp5s0x20a26 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x4144c gp5s0x4144d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x4144c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4144d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a26

theorem gp5s0x10513 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x20a26 gp5s0x20a27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-203/256)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x20a26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10513

theorem gp5s0x8289 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x10512 gp5s0x10513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x10512 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10513 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8289

theorem gp5s0x4144 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩) gp5s0x8288 gp5s0x8289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-101/128)⟩⟩)
          · convert gp5s0x8288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4144

theorem gp5s0x20a2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x4144 gp5s0x4145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x4144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a2

theorem gp5s0x41471 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-403/512)⟩, ⟨(9/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-403/512)⟩, ⟨(9/2), (-201/256)⟩⟩) gp5s0x828e2 gp5s0x828e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-403/512)⟩, ⟨(9/2), (-201/256)⟩⟩)
          · convert gp5s0x828e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x828e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41471

theorem gp5s0x20a38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩) gp5s0x41470 gp5s0x41471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩)
          · convert gp5s0x41470 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41471 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a38

theorem gp5s0x1051c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩) gp5s0x20a38 gp5s0x20a39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-201/256)⟩⟩)
          · convert gp5s0x20a38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1051c

theorem gp5s0x20a3b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x41476 gp5s0x41477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x41476 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41477 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a3b

theorem gp5s0x1051d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x20a3a gp5s0x20a3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-201/256)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x20a3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1051d

theorem gp5s0x828e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x1051c gp5s0x1051d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x1051c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1051d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x828e

theorem gp5s0x4147 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x828e gp5s0x828f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x828e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x828f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4147

theorem gp5s0x20a3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x4146 gp5s0x4147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x4146 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4147 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a3

theorem gp5s0x1051 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x20a2 gp5s0x20a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x20a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1051

theorem gp5s0x828 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x1050 gp5s0x1051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x828

theorem gp5s0x414 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x828 gp5s0x829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x414

theorem gp5s0x20a94 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩) gp5s0x41528 gp5s0x41529
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩)
          · convert gp5s0x41528 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41529 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a94

theorem gp5s0x1054a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩) gp5s0x20a94 gp5s0x20a95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩)
          · convert gp5s0x20a94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1054a

theorem gp5s0x82a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩) gp5s0x1054a gp5s0x1054b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-99/128)⟩⟩)
          · convert gp5s0x1054a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1054b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82a5

end SqPack.T5.LI.K5_44_0
