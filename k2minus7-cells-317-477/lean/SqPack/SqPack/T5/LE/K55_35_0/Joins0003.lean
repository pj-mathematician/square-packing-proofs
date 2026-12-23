import SqPack.T5.LE.K55_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K55_35_0.Bills0009
import SqPack.T5.LE.K55_35_0.Joins0002
import SqPack.T5.LE.K55_35_0.Bills0008
import SqPack.T5.LE.K55_35_0.Bills0010
import SqPack.T5.LE.K55_35_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3e5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s1x7cbe gp0s1x7cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x7cbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e5f

theorem gp0s1x1f2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s1x3e5e gp0s1x3e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x3e5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f2f

theorem gp0s1xf97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s1x1f2e gp0s1x1f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x1f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf97

theorem gp0s1x7cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s1xf96 gp0s1xf97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xf96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7cb

theorem gp0s1x3e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x7ca gp0s1x7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e5

theorem gp0s1x1f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x3e4 gp0s1x3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f2

theorem gp0s1x7cfe4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s1xf9fc8 gp0s1xf9fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s1xf9fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7cfe4

theorem gp0s1x3e7f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s1x7cfe4 gp0s1x7cfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s1x7cfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7cfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e7f2

theorem gp0s1x1f3f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s1x3e7f2 gp0s1x3e7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s1x3e7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f3f9

theorem gp0s1xf9fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s1x1f3f8 gp0s1x1f3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s1x1f3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf9fc

theorem gp0s1x7cfe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp0s1xf9fc gp0s1xf9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp0s1xf9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7cfe

theorem gp0s1x3e7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp0s1x7cfe gp0s1x7cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x7cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e7f

theorem gp0s1x1f3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp0s1x3e7e gp0s1x3e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x3e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f3f

theorem gp0s1xf9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s1x1f3e gp0s1x1f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x1f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf9f

theorem gp0s1x7cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s1xf9e gp0s1xf9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7cf

theorem gp0s1x3e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s1x7ce gp0s1x7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e7

theorem gp0s1x1f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x3e6 gp0s1x3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f3

theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x1f2 gp0s1x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf9

theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1xf8 gp0s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7c

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s1x6 gp0s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3

theorem gp0s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s1x2 gp0s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1

end SqPack.T5.LE.K55_35_0
