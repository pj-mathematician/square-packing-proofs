import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0128
import SqPack.T5.LJ.K54_75_0.Bills0129
import SqPack.T5.LJ.K54_75_0.Bills0130
import SqPack.T5.LJ.K54_75_0.Bills0131
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa3e0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-1823/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-1823/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c0 gp6s2x7f47c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-1823/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e0

theorem gp6s2x3fa3e1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1823/8192)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1823/8192)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c2 gp6s2x7f47c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1823/8192)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e1

theorem gp6s2x1fd1f0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e0 gp6s2x3fa3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-911/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f0

theorem gp6s2x3fa3e2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-1821/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-1821/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c4 gp6s2x7f47c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-1821/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e2

theorem gp6s2x3fa3e3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1821/8192)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1821/8192)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c6 gp6s2x7f47c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1821/8192)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e3

theorem gp6s2x1fd1f1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e2 gp6s2x3fa3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-911/4096)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f1

theorem gp6s2xfe8f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1f0 gp6s2x1fd1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-455/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f8

theorem gp6s2x3fa3e4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-1819/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-1819/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47c8 gp6s2x7f47c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-1819/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e4

theorem gp6s2x3fa3e5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1819/8192)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1819/8192)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ca gp6s2x7f47cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1819/8192)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e5

theorem gp6s2x1fd1f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e4 gp6s2x3fa3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-909/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f2

theorem gp6s2x3fa3e6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-1817/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-1817/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47cc gp6s2x7f47cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-1817/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e6

theorem gp6s2x3fa3e7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1817/8192)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1817/8192)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ce gp6s2x7f47cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1817/8192)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e7

theorem gp6s2x1fd1f3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e6 gp6s2x3fa3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-909/4096)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f3

theorem gp6s2xfe8f9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1f2 gp6s2x1fd1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-455/2048)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f9

theorem gp6s2x7f47c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8f8 gp6s2xfe8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47c

theorem gp6s2x3fa3e8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-1815/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-1815/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47d0 gp6s2x7f47d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-1815/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e8

theorem gp6s2x3fa3e9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1815/8192)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1815/8192)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47d2 gp6s2x7f47d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1815/8192)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3e9

theorem gp6s2x1fd1f4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e8 gp6s2x3fa3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-907/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f4

theorem gp6s2x3fa3ea : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-1813/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-1813/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47d4 gp6s2x7f47d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-1813/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ea

theorem gp6s2x3fa3eb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1813/8192)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1813/8192)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47d6 gp6s2x7f47d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1813/8192)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3eb

theorem gp6s2x1fd1f5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3ea gp6s2x3fa3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-907/4096)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f5

theorem gp6s2xfe8fa : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1f4 gp6s2x1fd1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-227/1024)⟩, ⟨(11/2), (-453/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8fa

theorem gp6s2x3fa3ec : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-1811/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-1811/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47d8 gp6s2x7f47d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-1811/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ec

theorem gp6s2x3fa3ed : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1811/8192)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1811/8192)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47da gp6s2x7f47db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1811/8192)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ed

theorem gp6s2x1fd1f6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3ec gp6s2x3fa3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-453/2048)⟩, ⟨(11/2), (-905/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f6

end SqPack.T5.LJ.K54_75_0
