import SqPack.T5.LG.K15_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_0.Joins0017
import SqPack.T5.LG.K15_51_0.Bills0051
import SqPack.T5.LG.K15_51_0.Bills0050
import SqPack.T5.LG.K15_51_0.Bills0052
import SqPack.T5.LG.K15_51_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1d9e25 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c4a gp2s0x3b3c4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e25

theorem gp2s0xecf12 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1d9e24 gp2s0x1d9e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (203/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1d9e24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf12

theorem gp2s0x1d9e26 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x3b3c4c gp2s0x3b3c4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x3b3c4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e26

theorem gp2s0x1d9e27 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c4e gp2s0x3b3c4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e27

theorem gp2s0xecf13 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1d9e26 gp2s0x1d9e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (203/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1d9e26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf13

theorem gp2s0x76789 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0xecf12 gp2s0xecf13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (101/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0xecf12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x76789

theorem gp2s0x3b3c4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x76788 gp2s0x76789
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x76788 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x76789 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b3c4

theorem gp2s0x1d9e28 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x3b3c50 gp2s0x3b3c51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x3b3c50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e28

theorem gp2s0x1d9e29 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c52 gp2s0x3b3c53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e29

theorem gp2s0xecf14 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1d9e28 gp2s0x1d9e29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1d9e28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf14

theorem gp2s0x1d9e2a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩) gp2s0x3b3c54 gp2s0x3b3c55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-103/256)⟩⟩)
          · convert gp2s0x3b3c54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e2a

theorem gp2s0x1d9e2b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c56 gp2s0x3b3c57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e2b

theorem gp2s0xecf15 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1d9e2a gp2s0x1d9e2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1d9e2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf15

theorem gp2s0x7678a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0xecf14 gp2s0xecf15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0xecf14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7678a

theorem gp2s0x1d9e2d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c5a gp2s0x3b3c5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-103/256)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e2d

theorem gp2s0xecf16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x1d9e2c gp2s0x1d9e2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x1d9e2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf16

theorem gp2s0x7678b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0xecf16 gp2s0xecf17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0xecf16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecf17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7678b

theorem gp2s0x3b3c5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x7678a gp2s0x7678b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x7678a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7678b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b3c5

theorem gp2s0x1d9e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩) gp2s0x3b3c4 gp2s0x3b3c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-51/128)⟩⟩)
          · convert gp2s0x3b3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e2

theorem gp2s0x1d9e3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x3b3c6 gp2s0x3b3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/128)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x3b3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e3

theorem gp2s0xecf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x1d9e2 gp2s0x1d9e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x1d9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xecf1

theorem gp2s0x7678 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0xecf0 gp2s0xecf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0xecf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7678

theorem gp2s0x7679 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0xecf2 gp2s0xecf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0xecf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xecf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7679

theorem gp2s0x3b3c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩) gp2s0x7678 gp2s0x7679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩)
          · convert gp2s0x7678 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7679 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b3c

theorem gp2s0x1d9e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3b3c gp2s0x3b3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3b3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d9e

end SqPack.T5.LG.K15_51_0
