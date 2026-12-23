import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0134
import SqPack.T5.LJ.K54_75_0.Joins0047
import SqPack.T5.LJ.K54_75_0.Bills0135
import SqPack.T5.LJ.K54_75_0.Joins0045
import SqPack.T5.LJ.K54_75_0.Joins0044
import SqPack.T5.LJ.K54_75_0.Joins0043
import SqPack.T5.LJ.K54_75_0.Bills0121
import SqPack.T5.LJ.K54_75_0.Bills0136
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa3fb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1797/8192)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1797/8192)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47f6 gp6s2x7f47f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1797/8192)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3fb

theorem gp6s2x1fd1fd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3fa gp6s2x3fa3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-899/4096)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1fd

theorem gp6s2xfe8fe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1fc gp6s2x1fd1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-449/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8fe

theorem gp6s2x3fa3fc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-1795/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-1795/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47f8 gp6s2x7f47f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-1795/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3fc

theorem gp6s2x3fa3fd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1795/8192)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1795/8192)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47fa gp6s2x7f47fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1795/8192)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3fd

theorem gp6s2x1fd1fe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3fc gp6s2x3fa3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-897/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1fe

theorem gp6s2x3fa3fe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-1793/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-1793/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47fc gp6s2x7f47fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-1793/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3fe

theorem gp6s2x3fa3ff : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1793/8192)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1793/8192)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47fe gp6s2x7f47ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1793/8192)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3ff

theorem gp6s2x1fd1ff : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3fe gp6s2x3fa3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-897/4096)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ff

theorem gp6s2xfe8ff : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1fe gp6s2x1fd1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-449/2048)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8ff

theorem gp6s2x7f47f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8fe gp6s2xfe8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-225/1024)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47f

theorem gp6s2x3fa3f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47e gp6s2x7f47f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3f

theorem gp6s2x1fd1f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3e gp6s2x3fa3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1f

theorem gp6s2xfe8f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1e gp6s2x1fd1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f

theorem gp6s2x7f47 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8e gp6s2xfe8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47

theorem gp6s2x3fa3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f46 gp6s2x7f47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3

theorem gp6s2x1fd1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa2 gp6s2x3fa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1

theorem gp6s2xfe8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd0 gp6s2x1fd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8

theorem gp6s2x3fa4c0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-1791/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-1791/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4980 gp6s2x7f4981
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-1791/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4980 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4981 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c0

theorem gp6s2x3fa4c1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1791/8192)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1791/8192)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4982 gp6s2x7f4983
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1791/8192)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4982 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4983 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c1

theorem gp6s2x1fd260 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c0 gp6s2x3fa4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-895/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd260

theorem gp6s2x3fa4c2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-1789/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-1789/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4984 gp6s2x7f4985
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-1789/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4984 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4985 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c2

theorem gp6s2x3fa4c3 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1789/8192)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1789/8192)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f4986 gp6s2x7f4987
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1789/8192)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f4986 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f4987 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa4c3

theorem gp6s2x1fd261 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa4c2 gp6s2x3fa4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-895/4096)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd261

theorem gp6s2xfe930 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd260 gp6s2x1fd261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-447/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd260 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd261 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe930

end SqPack.T5.LJ.K54_75_0
