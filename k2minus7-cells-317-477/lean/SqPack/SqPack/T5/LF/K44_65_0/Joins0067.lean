import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0185
import SqPack.T5.LF.K44_65_0.Joins0066
import SqPack.T5.LF.K44_65_0.Bills0186
import SqPack.T5.LF.K44_65_0.Bills0187
import SqPack.T5.LF.K44_65_0.Bills0188
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3adbeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5397/8192)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5397/8192)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7d6 gp6s0x75b7d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5397/8192)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbeb

theorem gp6s0x1d6df5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbea gp6s0x3adbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2699/4096)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df5

theorem gp6s0xeb6fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6df4 gp6s0x1d6df5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-1349/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6df4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6fa

theorem gp6s0x3adbec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-5395/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-5395/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7d8 gp6s0x75b7d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-5395/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbec

theorem gp6s0x3adbed : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5395/8192)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5395/8192)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7da gp6s0x75b7db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5395/8192)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbed

theorem gp6s0x1d6df6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbec gp6s0x3adbed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-2697/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df6

theorem gp6s0x3adbee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-5393/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-5393/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7dc gp6s0x75b7dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-5393/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbee

theorem gp6s0x3adbef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5393/8192)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5393/8192)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7de gp6s0x75b7df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5393/8192)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbef

theorem gp6s0x1d6df7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbee gp6s0x3adbef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2697/4096)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df7

theorem gp6s0xeb6fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6df6 gp6s0x1d6df7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1349/2048)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6df6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6fb

theorem gp6s0x75b7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6fa gp6s0xeb6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-675/1024)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7d

theorem gp6s0x3adbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7c gp6s0x75b7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-337/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbe

theorem gp6s0x3adbf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-5391/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-5391/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e0 gp6s0x75b7e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-5391/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf0

theorem gp6s0x3adbf1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5391/8192)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5391/8192)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e2 gp6s0x75b7e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5391/8192)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf1

theorem gp6s0x1d6df8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbf0 gp6s0x3adbf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-2695/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df8

theorem gp6s0x3adbf2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-5389/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-5389/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e4 gp6s0x75b7e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-5389/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf2

theorem gp6s0x3adbf3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5389/8192)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5389/8192)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e6 gp6s0x75b7e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5389/8192)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf3

theorem gp6s0x1d6df9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbf2 gp6s0x3adbf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2695/4096)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df9

theorem gp6s0xeb6fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6df8 gp6s0x1d6df9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-1347/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6df8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6fc

theorem gp6s0x3adbf4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-5387/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-5387/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e8 gp6s0x75b7e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-5387/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf4

theorem gp6s0x3adbf5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5387/8192)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5387/8192)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7ea gp6s0x75b7eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5387/8192)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf5

theorem gp6s0x1d6dfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbf4 gp6s0x3adbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-2693/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dfa

theorem gp6s0x3adbf6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-5385/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-5385/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7ec gp6s0x75b7ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-5385/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf6

theorem gp6s0x3adbf7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5385/8192)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5385/8192)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7ee gp6s0x75b7ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5385/8192)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf7

theorem gp6s0x1d6dfb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbf6 gp6s0x3adbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2693/4096)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dfb

end SqPack.T5.LF.K44_65_0
