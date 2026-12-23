import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Joins0029
import SqPack.T5.LJ.K25_64_0.Bills0082
import SqPack.T5.LJ.K25_64_0.Bills0083
import SqPack.T5.LJ.K25_64_0.Bills0084
import SqPack.T5.LJ.K25_64_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x2e2a00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x5c5400 gp5s0x5c5401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x5c5400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c5401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2a00

theorem gp5s0x171500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x2e2a00 gp5s0x2e2a01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x2e2a00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x171500

theorem gp5s0xb8a80 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x171500 gp5s0x171501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x171500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x171501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a80

theorem gp5s0x5c540 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0xb8a80 gp5s0xb8a81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0xb8a80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c540

theorem gp5s0x2e2a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x5c540 gp5s0x5c541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x5c540 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c541 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2a0

theorem gp5s0x17150 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x2e2a0 gp5s0x2e2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x2e2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17150

theorem gp5s0xb8a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩) gp5s0x17150 gp5s0x17151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-49/256)⟩⟩)
          · convert gp5s0x17150 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17151 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a8

theorem gp5s0x5c54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0xb8a8 gp5s0xb8a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c54

theorem gp5s0x2e2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x5c54 gp5s0x5c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x5c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2a

theorem gp5s0x1715 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x2e2a gp5s0x2e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1715

theorem gp5s0xb8a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x1714 gp5s0x1715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x1714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8a

theorem gp5s0x5c5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0xb8a gp5s0xb8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0xb8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c5

theorem gp5s0x2e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x5c4 gp5s0x5c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e2

theorem gp5s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x2e2 gp5s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x171

theorem gp5s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x170 gp5s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb8

theorem gp5s0x5ca : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0xb94 gp5s0xb95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0xb94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5ca

theorem gp5s0x2e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x5ca gp5s0x5cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x5ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e5

theorem gp5s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x2e4 gp5s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x172

theorem gp5s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x172 gp5s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb9

theorem gp5s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0xb8 gp5s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5c

theorem gp5s0x2e85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩) gp5s0x5d0a gp5s0x5d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-23/128)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp5s0x5d0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2e85

theorem gp5s0x1742 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp5s0x2e84 gp5s0x2e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp5s0x2e84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1742

end SqPack.T5.LJ.K25_64_0
