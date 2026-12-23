import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0119
import SqPack.T5.LK.K44_25_0.Joins0042
import SqPack.T5.LK.K44_25_0.Bills0120
import SqPack.T5.LK.K44_25_0.Bills0121
import SqPack.T5.LK.K44_25_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3eab69 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56d2 gp6s0x7d56d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab69

theorem gp6s0x1f55b4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab68 gp6s0x3eab69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b4

theorem gp6s0x3eab6a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56d4 gp6s0x7d56d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6a

theorem gp6s0x3eab6b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56d6 gp6s0x7d56d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6b

theorem gp6s0x1f55b5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab6a gp6s0x3eab6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b5

theorem gp6s0xfaada : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55b4 gp6s0x1f55b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaada

theorem gp6s0x3eab6c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56d8 gp6s0x7d56d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6c

theorem gp6s0x3eab6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56da gp6s0x7d56db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6d

theorem gp6s0x1f55b6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab6c gp6s0x3eab6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b6

theorem gp6s0x3eab6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56dc gp6s0x7d56dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6e

theorem gp6s0x3eab6f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56de gp6s0x7d56df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6f

theorem gp6s0x1f55b7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab6e gp6s0x3eab6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b7

theorem gp6s0xfaadb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55b6 gp6s0x1f55b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaadb

theorem gp6s0x7d56d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaada gp6s0xfaadb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaada using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaadb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56d

theorem gp6s0x3eab6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56c gp6s0x7d56d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab6

theorem gp6s0x3eab70 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e0 gp6s0x7d56e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab70

theorem gp6s0x3eab71 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e2 gp6s0x7d56e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab71

theorem gp6s0x1f55b8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab70 gp6s0x3eab71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b8

theorem gp6s0x3eab72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e4 gp6s0x7d56e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab72

theorem gp6s0x3eab73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e6 gp6s0x7d56e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab73

theorem gp6s0x1f55b9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab72 gp6s0x3eab73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b9

theorem gp6s0xfaadc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55b8 gp6s0x1f55b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaadc

theorem gp6s0x3eab74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56e8 gp6s0x7d56e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab74

theorem gp6s0x3eab75 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56ea gp6s0x7d56eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab75

theorem gp6s0x1f55ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab74 gp6s0x3eab75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55ba

end SqPack.T5.LK.K44_25_0
