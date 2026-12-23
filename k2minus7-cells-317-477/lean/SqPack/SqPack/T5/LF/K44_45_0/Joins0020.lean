import SqPack.T5.LF.K44_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_45_0.Joins0019
import SqPack.T5.LF.K44_45_0.Bills0055
import SqPack.T5.LF.K44_45_0.Bills0056
import SqPack.T5.LF.K44_45_0.Bills0052
import SqPack.T5.LF.K44_45_0.Joins0018
import SqPack.T5.LF.K44_45_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x9cfc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139f8 gp6s5x139f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfc

theorem gp6s5x273f62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x4e7ec4 gp6s5x4e7ec5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-101/256)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x4e7ec4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7ec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f62

theorem gp6s5x139fb1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x273f62 gp6s5x273f63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x273f62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139fb1

theorem gp6s5x9cfd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s5x139fb0 gp6s5x139fb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s5x139fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfd8

theorem gp6s5x4e7ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s5x9cfd8 gp6s5x9cfd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s5x9cfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7ec

theorem gp6s5x273f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s5x4e7ec gp6s5x4e7ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s5x4e7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f6

theorem gp6s5x139fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273f6 gp6s5x273f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139fb

theorem gp6s5x9cfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139fa gp6s5x139fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cfd

theorem gp6s5x4e7e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9cfc gp6s5x9cfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9cfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7e

theorem gp6s5x273fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s5x4e7f8 gp6s5x4e7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s5x4e7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273fc

theorem gp6s5x139fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s5x273fc gp6s5x273fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s5x273fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139fe

theorem gp6s5x9cff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139fe gp6s5x139ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cff

theorem gp6s5x4e7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9cfe gp6s5x9cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7f

theorem gp6s5x273f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e7e gp6s5x4e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273f

theorem gp6s5x139f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x273e gp6s5x273f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x273e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139f

theorem gp6s5x9cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s5x139e gp6s5x139f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x139e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9cf

theorem gp6s5x4e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9ce gp6s5x9cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4e7

theorem gp6s5x273 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x4e6 gp6s5x4e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x273

theorem gp6s5x139 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x272 gp6s5x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x272 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x139

theorem gp6s5x9c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x138 gp6s5x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9c

theorem gp6s5x4efc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s5x9df8 gp6s5x9df9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s5x9df8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4efc

theorem gp6s5x277e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s5x4efc gp6s5x4efd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s5x4efc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x4efd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x277e

theorem gp6s5x13bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s5x277e gp6s5x277f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x277e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x277f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x13bf

theorem gp6s5x9df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x13be gp6s5x13bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x13be using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x13bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x9df

theorem gp6s5x4ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x9de gp6s5x9df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x9de using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x9df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x4ef

end SqPack.T5.LF.K44_45_0
