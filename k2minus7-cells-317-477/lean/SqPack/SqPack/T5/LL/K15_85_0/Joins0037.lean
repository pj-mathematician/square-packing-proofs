import SqPack.T5.LL.K15_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_85_0.Bills0101
import SqPack.T5.LL.K15_85_0.Joins0036
import SqPack.T5.LL.K15_85_0.Bills0102
import SqPack.T5.LL.K15_85_0.Bills0103
import SqPack.T5.LL.K15_85_0.Bills0104
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0x1a0 gp3s0x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd0

theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0xd0 gp3s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x68

theorem gp3s0x34c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) gp3s0x698 gp3s0x699
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert gp3s0x698 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x699 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x34c

theorem gp3s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) gp3s0x34c gp3s0x34d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert gp3s0x34c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x34d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a6

theorem gp3s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x1a6 gp3s0x1a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd3

theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xd2 gp3s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x69

theorem gp3s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x68 gp3s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x34

theorem gp3s0x350 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩) gp3s0x6a0 gp3s0x6a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (17/32)⟩⟩)
          · convert gp3s0x6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x350

theorem gp3s0x1a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) gp3s0x350 gp3s0x351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert gp3s0x350 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a8

theorem gp3s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) gp3s0x1a8 gp3s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert gp3s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd4

theorem gp3s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0xd4 gp3s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6a

theorem gp3s0x1ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x35a gp3s0x35b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x35a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1ad

theorem gp3s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x1ac gp3s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd6

theorem gp3s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xd6 gp3s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6b

theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x6a gp3s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x35

theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x34 gp3s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a

theorem gp3s0x1b00 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x3600 gp3s0x3601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x3600 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3601 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b00

theorem gp3s0x360280 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x6c0500 gp3s0x6c0501
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x6c0500 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6c0501 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x360280

theorem gp3s0x360281 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x6c0502 gp3s0x6c0503
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x6c0502 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6c0503 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x360281

theorem gp3s0x1b0140 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x360280 gp3s0x360281
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x360280 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x360281 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b0140

theorem gp3s0xd80a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1b0140 gp3s0x1b0141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1b0140 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b0141 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd80a0

theorem gp3s0x6c050 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0xd80a0 gp3s0xd80a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xd80a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd80a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6c050

theorem gp3s0x36028 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x6c050 gp3s0x6c051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x6c050 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6c051 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36028

theorem gp3s0x1b014 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x36028 gp3s0x36029
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x36028 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x36029 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b014

theorem gp3s0xd80a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1b014 gp3s0x1b015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1b014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd80a

end SqPack.T5.LL.K15_85_0
