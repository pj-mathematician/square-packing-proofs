import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0005
import SqPack.T5.LD.K35_5_0.Joins0001
import SqPack.T5.LD.K35_5_0.Bills0006
import SqPack.T5.LD.K35_5_0.Bills0007
import SqPack.T5.LD.K35_5_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x525 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa4a gp0s0xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x525

theorem gp0s0x292 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x524 gp0s0x525
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x524 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x292

theorem gp0s0x149 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x292 gp0s0x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x149

theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x148 gp0s0x149
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa4

theorem gp0s0x14ac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2958 gp0s0x2959
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (205/256)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2958 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2959 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14ac

theorem gp0s0xa56 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14ac gp0s0x14ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (103/128)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa56

theorem gp0s0x52b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa56 gp0s0xa57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x52b

theorem gp0s0x295 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x52a gp0s0x52b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x52a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x295

theorem gp0s0x14a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x294 gp0s0x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14a

theorem gp0s0xa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14a gp0s0x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa5

theorem gp0s0x52 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa4 gp0s0xa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x52

theorem gp0s0x537f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa6fe gp0s0xa6ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa6fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x537f

theorem gp0s0x29bf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x537e gp0s0x537f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x537e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x537f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29bf

theorem gp0s0x14df : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x29be gp0s0x29bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x29be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14df

theorem gp0s0xa6f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14de gp0s0x14df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6f

theorem gp0s0x537 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa6e gp0s0xa6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x537

theorem gp0s0x29b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x536 gp0s0x537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x536 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x537 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29b

theorem gp0s0x14d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x29a gp0s0x29b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14d

theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14c gp0s0x14d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa6

theorem gp0s0x29ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x53fe gp0s0x53ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (511/512)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x53fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ff

theorem gp0s0x14ff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x29fe gp0s0x29ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x29fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14ff

theorem gp0s0xa7f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14fe gp0s0x14ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7f

theorem gp0s0x53f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa7e gp0s0xa7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53f

theorem gp0s0x29f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x53e gp0s0x53f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x53e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29f

theorem gp0s0x14f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x29e gp0s0x29f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x29e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f

end SqPack.T5.LD.K35_5_0
