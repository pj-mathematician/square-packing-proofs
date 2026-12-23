import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0131
import SqPack.T5.LJ.K54_75_0.Joins0046
import SqPack.T5.LJ.K54_75_0.Bills0132
import SqPack.T5.LJ.K54_75_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa3ee : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-1809/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-1809/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47dc gp6s2x7f47dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-1809/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ee

theorem gp6s2x3fa3ef : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1809/8192)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1809/8192)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47de gp6s2x7f47df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1809/8192)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47de using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ef

theorem gp6s2x1fd1f7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3ee gp6s2x3fa3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-905/4096)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f7

theorem gp6s2xfe8fb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1f6 gp6s2x1fd1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8fb

theorem gp6s2x7f47d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8fa gp6s2xfe8fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47d

theorem gp6s2x3fa3e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c gp6s2x7f47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e

theorem gp6s2x3fa3f0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-1807/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-1807/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e0 gp6s2x7f47e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-1807/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f0

theorem gp6s2x3fa3f1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1807/8192)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1807/8192)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e2 gp6s2x7f47e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1807/8192)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f1

theorem gp6s2x1fd1f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3f0 gp6s2x3fa3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-903/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f8

theorem gp6s2x3fa3f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-1805/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-1805/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e4 gp6s2x7f47e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-1805/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f2

theorem gp6s2x3fa3f3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1805/8192)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1805/8192)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e6 gp6s2x7f47e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1805/8192)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f3

theorem gp6s2x1fd1f9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3f2 gp6s2x3fa3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-903/4096)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f9

theorem gp6s2xfe8fc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1f8 gp6s2x1fd1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-451/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8fc

theorem gp6s2x3fa3f4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-1803/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-1803/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e8 gp6s2x7f47e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-1803/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f4

theorem gp6s2x3fa3f5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1803/8192)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1803/8192)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ea gp6s2x7f47eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1803/8192)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f5

theorem gp6s2x1fd1fa : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3f4 gp6s2x3fa3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-901/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1fa

theorem gp6s2x3fa3f6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-1801/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-1801/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ec gp6s2x7f47ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-1801/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f6

theorem gp6s2x3fa3f7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1801/8192)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1801/8192)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ee gp6s2x7f47ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1801/8192)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f7

theorem gp6s2x1fd1fb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3f6 gp6s2x3fa3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-901/4096)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1fb

theorem gp6s2xfe8fd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1fa gp6s2x1fd1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-451/2048)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8fd

theorem gp6s2x7f47e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8fc gp6s2xfe8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47e

theorem gp6s2x3fa3f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-1799/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-1799/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47f0 gp6s2x7f47f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-1799/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f8

theorem gp6s2x3fa3f9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1799/8192)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1799/8192)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47f2 gp6s2x7f47f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1799/8192)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f9

theorem gp6s2x1fd1fc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3f8 gp6s2x3fa3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-899/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1fc

theorem gp6s2x3fa3fa : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-1797/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-1797/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47f4 gp6s2x7f47f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-1797/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3fa

end SqPack.T5.LJ.K54_75_0
