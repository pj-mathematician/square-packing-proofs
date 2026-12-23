import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0122
import SqPack.T5.LK.K44_25_0.Joins0043
import SqPack.T5.LK.K44_25_0.Bills0123
import SqPack.T5.LK.K44_25_0.Bills0124
import SqPack.T5.LK.K44_25_0.Joins0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3eab76 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56ec gp6s0x7d56ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab76

theorem gp6s0x3eab77 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56ee gp6s0x7d56ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab77

theorem gp6s0x1f55bb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab76 gp6s0x3eab77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55bb

theorem gp6s0xfaadd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55ba gp6s0x1f55bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaadd

theorem gp6s0x7d56e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaadc gp6s0xfaadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaadc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaadd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56e

theorem gp6s0x3eab78 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56f0 gp6s0x7d56f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab78

theorem gp6s0x3eab79 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56f2 gp6s0x7d56f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab79

theorem gp6s0x1f55bc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab78 gp6s0x3eab79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55bc

theorem gp6s0x3eab7a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56f4 gp6s0x7d56f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7a

theorem gp6s0x3eab7b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56f6 gp6s0x7d56f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7b

theorem gp6s0x1f55bd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab7a gp6s0x3eab7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55bd

theorem gp6s0xfaade : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55bc gp6s0x1f55bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaade

theorem gp6s0x3eab7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56f8 gp6s0x7d56f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7c

theorem gp6s0x3eab7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56fa gp6s0x7d56fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7d

theorem gp6s0x1f55be : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab7c gp6s0x3eab7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55be

theorem gp6s0x3eab7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56fc gp6s0x7d56fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7e

theorem gp6s0x3eab7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56fe gp6s0x7d56ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7f

theorem gp6s0x1f55bf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab7e gp6s0x3eab7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55bf

theorem gp6s0xfaadf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55be gp6s0x1f55bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaadf

theorem gp6s0x7d56f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaade gp6s0xfaadf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaade using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56f

theorem gp6s0x3eab7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e gp6s0x7d56f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab7

theorem gp6s0x1f55b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab6 gp6s0x3eab7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b

theorem gp6s0xfaad : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55a gp6s0x1f55b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaad

theorem gp6s0x7d56 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaac gp6s0xfaad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56

theorem gp6s0x1f55c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab8 gp6s0x3eab9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55c

end SqPack.T5.LK.K44_25_0
