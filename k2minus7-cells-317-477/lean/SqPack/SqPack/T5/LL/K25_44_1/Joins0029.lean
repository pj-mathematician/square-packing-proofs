import SqPack.T5.LL.K25_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_44_1.Joins0028
import SqPack.T5.LL.K25_44_1.Bills0079
import SqPack.T5.LL.K25_44_1.Bills0080
import SqPack.T5.LL.K25_44_1.Bills0081
import SqPack.T5.LL.K25_44_1.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xa0003 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x140006 gp5s0x140007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x140006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x140007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0003

theorem gp5s0x50001 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0xa0002 gp5s0xa0003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0xa0002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa0003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50001

theorem gp5s0x28000 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x50000 gp5s0x50001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x50000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28000

theorem gp5s0x50003 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0xa0006 gp5s0xa0007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0xa0006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa0007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50003

theorem gp5s0x28001 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x50002 gp5s0x50003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x50002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28001

theorem gp5s0x14000 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x28000 gp5s0x28001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x28000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x28001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14000

theorem gp5s0xa000 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x14000 gp5s0x14001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x14000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa000

theorem gp5s0x5000 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0xa000 gp5s0xa001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0xa000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5000

theorem gp5s0x2800 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x5000 gp5s0x5001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x5000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2800

theorem gp5s0x1400 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x2800 gp5s0x2801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x2800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1400

theorem gp5s0xa00 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0x1400 gp5s0x1401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0x1400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa00

theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp5s0xa00 gp5s0xa01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp5s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x500

theorem gp5s0x280 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x500 gp5s0x501
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x280

theorem gp5s0x140 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x280 gp5s0x281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

theorem gp5s0x287 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x50e gp5s0x50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x50e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x50f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x287

theorem gp5s0x143 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x286 gp5s0x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x143

theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x142 gp5s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa1

theorem gp5s0x50 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0xa0 gp5s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x50

theorem gp5s0x28 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x50 gp5s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x28

theorem gp5s0x14a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x294 gp5s0x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14a

theorem gp5s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x14a gp5s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa5

theorem gp5s0x52 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0xa4 gp5s0xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x52

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

end SqPack.T5.LL.K25_44_1
