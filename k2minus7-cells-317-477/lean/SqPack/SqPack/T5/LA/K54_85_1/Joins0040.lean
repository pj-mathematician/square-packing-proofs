import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0110
import SqPack.T5.LA.K54_85_1.Joins0039
import SqPack.T5.LA.K54_85_1.Bills0111
import SqPack.T5.LA.K54_85_1.Bills0112
import SqPack.T5.LA.K54_85_1.Bills0113
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3a9faf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22609/32768)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22609/32768)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f5e gp6s1x753f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22609/32768)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9faf

theorem gp6s1x1d4fd7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fae gp6s1x3a9faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11305/16384)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd7

theorem gp6s1xea7eb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fd6 gp6s1x1d4fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5653/8192)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7eb

theorem gp6s1x753f5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7ea gp6s1xea7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2827/4096)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f5

theorem gp6s1x3a9fa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f4 gp6s1x753f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-707/1024)⟩, ⟨(11/2), (-1413/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fa

theorem gp6s1x3a9fb0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-22607/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-22607/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f60 gp6s1x753f61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-22607/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb0

theorem gp6s1x3a9fb1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22607/32768)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22607/32768)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f62 gp6s1x753f63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22607/32768)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb1

theorem gp6s1x1d4fd8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fb0 gp6s1x3a9fb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-11303/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd8

theorem gp6s1x3a9fb2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-22605/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-22605/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f64 gp6s1x753f65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-22605/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb2

theorem gp6s1x3a9fb3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22605/32768)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22605/32768)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f66 gp6s1x753f67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22605/32768)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb3

theorem gp6s1x1d4fd9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fb2 gp6s1x3a9fb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11303/16384)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fd9

theorem gp6s1xea7ec : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fd8 gp6s1x1d4fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-5651/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ec

theorem gp6s1x3a9fb4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-22603/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-22603/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f68 gp6s1x753f69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-22603/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb4

theorem gp6s1x3a9fb5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22603/32768)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22603/32768)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f6a gp6s1x753f6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22603/32768)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb5

theorem gp6s1x1d4fda : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fb4 gp6s1x3a9fb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-11301/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fda

theorem gp6s1x3a9fb6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-22601/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-22601/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f6c gp6s1x753f6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-22601/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb6

theorem gp6s1x3a9fb7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22601/32768)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22601/32768)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f6e gp6s1x753f6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22601/32768)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb7

theorem gp6s1x1d4fdb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fb6 gp6s1x3a9fb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11301/16384)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fdb

theorem gp6s1xea7ed : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4fda gp6s1x1d4fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5651/8192)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7ed

theorem gp6s1x753f6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7ec gp6s1xea7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1413/2048)⟩, ⟨(11/2), (-2825/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753f6

theorem gp6s1x3a9fb8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-22599/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-22599/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f70 gp6s1x753f71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-22599/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb8

theorem gp6s1x3a9fb9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22599/32768)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22599/32768)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f72 gp6s1x753f73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22599/32768)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fb9

theorem gp6s1x1d4fdc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fb8 gp6s1x3a9fb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2825/4096)⟩, ⟨(11/2), (-11299/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4fdc

theorem gp6s1x3a9fba : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-22597/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-22597/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f74 gp6s1x753f75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11299/16384)⟩, ⟨(11/2), (-22597/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fba

theorem gp6s1x3a9fbb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22597/32768)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22597/32768)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753f76 gp6s1x753f77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22597/32768)⟩, ⟨(11/2), (-5649/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753f76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fbb

end SqPack.T5.LA.K54_85_1
