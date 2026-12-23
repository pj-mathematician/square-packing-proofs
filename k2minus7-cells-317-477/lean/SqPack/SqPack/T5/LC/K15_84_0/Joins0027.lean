import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0075
import SqPack.T5.LC.K15_84_0.Bills0076
import SqPack.T5.LC.K15_84_0.Joins0026
import SqPack.T5.LC.K15_84_0.Bills0077
import SqPack.T5.LC.K15_84_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379ea7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3417/16384)⟩, ⟨(17/2), (-427/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3417/16384)⟩, ⟨(17/2), (-427/2048)⟩⟩) gp2s0x6f3d4e gp2s0x6f3d4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3417/16384)⟩, ⟨(17/2), (-427/2048)⟩⟩)
          · convert gp2s0x6f3d4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea7

theorem gp2s0x1bcf53 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-427/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-427/2048)⟩⟩) gp2s0x379ea6 gp2s0x379ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1709/8192)⟩, ⟨(17/2), (-427/2048)⟩⟩)
          · convert gp2s0x379ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf53

theorem gp2s0xde7a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-427/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-427/2048)⟩⟩) gp2s0x1bcf52 gp2s0x1bcf53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-855/4096)⟩, ⟨(17/2), (-427/2048)⟩⟩)
          · convert gp2s0x1bcf52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a9

theorem gp2s0x6f3d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-427/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-427/2048)⟩⟩) gp2s0xde7a8 gp2s0xde7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-427/2048)⟩⟩)
          · convert gp2s0xde7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d4

theorem gp2s0x379ea8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-3415/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-3415/16384)⟩⟩) gp2s0x6f3d50 gp2s0x6f3d51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-3415/16384)⟩⟩)
          · convert gp2s0x6f3d50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea8

theorem gp2s0x379ea9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3415/16384)⟩, ⟨(17/2), (-1707/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3415/16384)⟩, ⟨(17/2), (-1707/8192)⟩⟩) gp2s0x6f3d52 gp2s0x6f3d53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3415/16384)⟩, ⟨(17/2), (-1707/8192)⟩⟩)
          · convert gp2s0x6f3d52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea9

theorem gp2s0x1bcf54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-1707/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-1707/8192)⟩⟩) gp2s0x379ea8 gp2s0x379ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-1707/8192)⟩⟩)
          · convert gp2s0x379ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf54

theorem gp2s0x379eaa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-3413/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-3413/16384)⟩⟩) gp2s0x6f3d54 gp2s0x6f3d55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-3413/16384)⟩⟩)
          · convert gp2s0x6f3d54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eaa

theorem gp2s0x379eab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3413/16384)⟩, ⟨(17/2), (-853/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3413/16384)⟩, ⟨(17/2), (-853/4096)⟩⟩) gp2s0x6f3d56 gp2s0x6f3d57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3413/16384)⟩, ⟨(17/2), (-853/4096)⟩⟩)
          · convert gp2s0x6f3d56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eab

theorem gp2s0x1bcf55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-853/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-853/4096)⟩⟩) gp2s0x379eaa gp2s0x379eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1707/8192)⟩, ⟨(17/2), (-853/4096)⟩⟩)
          · convert gp2s0x379eaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf55

theorem gp2s0xde7aa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-853/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-853/4096)⟩⟩) gp2s0x1bcf54 gp2s0x1bcf55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-853/4096)⟩⟩)
          · convert gp2s0x1bcf54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7aa

theorem gp2s0x379eac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-3411/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-3411/16384)⟩⟩) gp2s0x6f3d58 gp2s0x6f3d59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-3411/16384)⟩⟩)
          · convert gp2s0x6f3d58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eac

theorem gp2s0x379ead : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3411/16384)⟩, ⟨(17/2), (-1705/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3411/16384)⟩, ⟨(17/2), (-1705/8192)⟩⟩) gp2s0x6f3d5a gp2s0x6f3d5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3411/16384)⟩, ⟨(17/2), (-1705/8192)⟩⟩)
          · convert gp2s0x6f3d5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ead

theorem gp2s0x1bcf56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-1705/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-1705/8192)⟩⟩) gp2s0x379eac gp2s0x379ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-1705/8192)⟩⟩)
          · convert gp2s0x379eac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ead using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf56

theorem gp2s0x379eae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-3409/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-3409/16384)⟩⟩) gp2s0x6f3d5c gp2s0x6f3d5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-3409/16384)⟩⟩)
          · convert gp2s0x6f3d5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eae

theorem gp2s0x379eaf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3409/16384)⟩, ⟨(17/2), (-213/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3409/16384)⟩, ⟨(17/2), (-213/1024)⟩⟩) gp2s0x6f3d5e gp2s0x6f3d5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3409/16384)⟩, ⟨(17/2), (-213/1024)⟩⟩)
          · convert gp2s0x6f3d5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eaf

theorem gp2s0x1bcf57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-213/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-213/1024)⟩⟩) gp2s0x379eae gp2s0x379eaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1705/8192)⟩, ⟨(17/2), (-213/1024)⟩⟩)
          · convert gp2s0x379eae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf57

theorem gp2s0xde7ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-213/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-213/1024)⟩⟩) gp2s0x1bcf56 gp2s0x1bcf57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-853/4096)⟩, ⟨(17/2), (-213/1024)⟩⟩)
          · convert gp2s0x1bcf56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7ab

theorem gp2s0x6f3d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-213/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-213/1024)⟩⟩) gp2s0xde7aa gp2s0xde7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-427/2048)⟩, ⟨(17/2), (-213/1024)⟩⟩)
          · convert gp2s0xde7aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d5

theorem gp2s0x379ea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-213/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-213/1024)⟩⟩) gp2s0x6f3d4 gp2s0x6f3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-213/1024)⟩⟩)
          · convert gp2s0x6f3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ea

theorem gp2s0x379eb0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-3407/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-3407/16384)⟩⟩) gp2s0x6f3d60 gp2s0x6f3d61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-3407/16384)⟩⟩)
          · convert gp2s0x6f3d60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb0

theorem gp2s0x379eb1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3407/16384)⟩, ⟨(17/2), (-1703/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3407/16384)⟩, ⟨(17/2), (-1703/8192)⟩⟩) gp2s0x6f3d62 gp2s0x6f3d63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3407/16384)⟩, ⟨(17/2), (-1703/8192)⟩⟩)
          · convert gp2s0x6f3d62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb1

theorem gp2s0x1bcf58 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-1703/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-1703/8192)⟩⟩) gp2s0x379eb0 gp2s0x379eb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-1703/8192)⟩⟩)
          · convert gp2s0x379eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf58

theorem gp2s0x379eb2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-3405/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-3405/16384)⟩⟩) gp2s0x6f3d64 gp2s0x6f3d65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1703/8192)⟩, ⟨(17/2), (-3405/16384)⟩⟩)
          · convert gp2s0x6f3d64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb2

theorem gp2s0x379eb3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3405/16384)⟩, ⟨(17/2), (-851/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3405/16384)⟩, ⟨(17/2), (-851/4096)⟩⟩) gp2s0x6f3d66 gp2s0x6f3d67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3405/16384)⟩, ⟨(17/2), (-851/4096)⟩⟩)
          · convert gp2s0x6f3d66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb3

end SqPack.T5.LC.K15_84_0
