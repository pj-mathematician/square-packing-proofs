import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0039
import SqPack.T5.LF.K44_65_0.Joins0038
import SqPack.T5.LF.K44_65_0.Joins0037
import SqPack.T5.LF.K44_65_0.Bills0110
import SqPack.T5.LF.K44_65_0.Joins0036
import SqPack.T5.LF.K44_65_0.Bills0094
import SqPack.T5.LF.K44_65_0.Bills0111
import SqPack.T5.LF.K44_65_0.Bills0112
import SqPack.T5.LF.K44_65_0.Bills0113
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f1b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e36 gp6s0x65e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-317/512)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b

theorem gp6s0x1978d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a gp6s0x32f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d

theorem gp6s0xcbc6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978c gp6s0x1978d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6

theorem gp6s0x1978e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c gp6s0x32f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e

theorem gp6s0x1978f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e gp6s0x32f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f

theorem gp6s0xcbc7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e gp6s0x1978f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7

theorem gp6s0x65e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc6 gp6s0xcbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3

theorem gp6s0x32f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e2 gp6s0x65e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1

theorem gp6s0x1978 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f0 gp6s0x32f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978

theorem gp6s0x32f2a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-4991/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-4991/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e540 gp6s0x65e541
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-4991/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e540 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e541 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a0

theorem gp6s0x32f2a1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4991/8192)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4991/8192)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e542 gp6s0x65e543
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4991/8192)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e542 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e543 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a1

theorem gp6s0x197950 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a0 gp6s0x32f2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-2495/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197950

theorem gp6s0x32f2a2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-4989/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-4989/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e544 gp6s0x65e545
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-4989/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e544 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e545 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a2

theorem gp6s0x32f2a3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4989/8192)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4989/8192)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e546 gp6s0x65e547
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4989/8192)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e546 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e547 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a3

theorem gp6s0x197951 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a2 gp6s0x32f2a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2495/4096)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197951

theorem gp6s0xcbca8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197950 gp6s0x197951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-1247/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197950 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197951 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbca8

theorem gp6s0x32f2a4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-4987/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-4987/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e548 gp6s0x65e549
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-4987/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e548 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e549 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a4

theorem gp6s0x32f2a5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4987/8192)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4987/8192)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e54a gp6s0x65e54b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4987/8192)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e54a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e54b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a5

theorem gp6s0x197952 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a4 gp6s0x32f2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-2493/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197952

theorem gp6s0x32f2a7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e54e gp6s0x65e54f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e54e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e54f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2a7

theorem gp6s0x197953 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f2a6 gp6s0x32f2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-2493/4096)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197953

theorem gp6s0xcbca9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197952 gp6s0x197953
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1247/2048)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197952 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197953 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbca9

theorem gp6s0x65e54 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbca8 gp6s0xcbca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-623/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e54

theorem gp6s0x32f2ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-1245/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-1245/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65e558 gp6s0x65e559
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-1245/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65e558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f2ac

theorem gp6s0x197956 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32f2ac gp6s0x32f2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-623/1024)⟩, ⟨(9/2), (-311/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32f2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197956

end SqPack.T5.LF.K44_65_0
