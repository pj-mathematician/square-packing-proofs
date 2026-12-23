import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0221
import SqPack.T5.LF.K44_65_0.Joins0080
import SqPack.T5.LF.K44_65_0.Bills0222
import SqPack.T5.LF.K44_65_0.Bills0223
import SqPack.T5.LF.K44_65_0.Bills0224
import SqPack.T5.LF.K44_65_0.Joins0079
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x1740 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x2e80 gp7s0x2e81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x2e80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1740

theorem gp7s0xba0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x1740 gp7s0x1741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x1740 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1741 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xba0

theorem gp7s0x2e8540 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩) gp7s0x5d0a80 gp7s0x5d0a81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(532481/81920), (4095/4096)⟩⟩)
          · convert gp7s0x5d0a80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d0a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e8540

theorem gp7s0x1742a0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩) gp7s0x2e8540 gp7s0x2e8541
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(266241/40960), (2047/2048)⟩⟩)
          · convert gp7s0x2e8540 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e8541 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1742a0

theorem gp7s0xba150 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩) gp7s0x1742a0 gp7s0x1742a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(133121/20480), (1023/1024)⟩⟩)
          · convert gp7s0x1742a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1742a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xba150

theorem gp7s0x5d0a8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩) gp7s0xba150 gp7s0xba151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(66561/10240), (511/512)⟩⟩)
          · convert gp7s0xba150 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xba151 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5d0a8

theorem gp7s0x2e854 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩) gp7s0x5d0a8 gp7s0x5d0a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33281/5120), (255/256)⟩⟩)
          · convert gp7s0x5d0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e854

theorem gp7s0x1742a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp7s0x2e854 gp7s0x2e855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp7s0x2e854 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e855 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1742a

theorem gp7s0xba15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0x1742a gp7s0x1742b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0x1742a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1742b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xba15

theorem gp7s0x5d0a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp7s0xba14 gp7s0xba15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp7s0xba14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xba15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5d0a

theorem gp7s0x2e85 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp7s0x5d0a gp7s0x5d0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp7s0x5d0a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e85

theorem gp7s0x1742 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp7s0x2e84 gp7s0x2e85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp7s0x2e84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1742

theorem gp7s0xba1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0x1742 gp7s0x1743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0x1742 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1743 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xba1

theorem gp7s0x5d0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp7s0xba0 gp7s0xba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp7s0xba0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5d0

theorem gp7s0x2e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp7s0x5d0 gp7s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp7s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e8

theorem gp7s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp7s0x2e8 gp7s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp7s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x174

theorem gp7s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp7s0x174 gp7s0x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp7s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xba

theorem gp7s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xba gp7s0xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5d

theorem gp7s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0x5c gp7s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2e

theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x2e gp7s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem fp7s0xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .middle (3/1024) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0xb

theorem fp7s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time fp7s0xa fp7s0xb
#print axioms fp7s0x5

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 65 .right .middle 0 (1/256) := SqPack.T5.FittedPhase.time fp7s0x4 fp7s0x5
#print axioms fp7s0x2

theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp7s0xc0 gp7s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp7s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x60

end SqPack.T5.LF.K44_65_0
