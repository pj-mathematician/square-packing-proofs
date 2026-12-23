import SqPack.T5.LD.K45_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_85_0.Bills0014
import SqPack.T5.LD.K45_85_0.Bills0015
import SqPack.T5.LD.K45_85_0.Bills0016
import SqPack.T5.LD.K45_85_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x7c1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s1xf82 gp0s1xf83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s1xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7c1

theorem gp0s1x3e0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s1x7c0 gp0s1x7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s1x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e0

theorem gp0s1x1f0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s1x3e0 gp0s1x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s1x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f0

theorem gp0s1xf8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp0s1x1f0 gp0s1x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp0s1x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf8

theorem gp0s1x1f3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1x3e6 gp0s1x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f3

theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1x1f2 gp0s1x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf9

theorem gp0s1x7c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1xf8 gp0s1xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7c

theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1f6 gp0s1x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfb

theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfa gp0s1xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7d

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1x3f0 gp0s1x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f8

theorem gp0s1xfc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1f8 gp0s1x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfc

theorem gp0s1x1fa : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1x3f4 gp0s1x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fa

theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1fa gp0s1x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfd

theorem gp0s1x7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfc gp0s1xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7e

theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s1x1fc gp0s1x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s1x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfe

theorem gp0s1x3ffee7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (2031/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2031/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp0s1x7ffdce gp0s1x7ffdcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2031/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp0s1x7ffdce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ffdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffee7

theorem gp0s1x1fff73 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp0s1x3ffee6 gp0s1x3ffee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp0s1x3ffee6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fff73

theorem gp0s1xfffb9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp0s1x1fff72 gp0s1x1fff73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp0s1x1fff72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfffb9

theorem gp0s1x7ffdc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩) gp0s1xfffb8 gp0s1xfffb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩⟩)
          · convert gp0s1xfffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ffdc

theorem gp0s1x3ffee : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp0s1x7ffdc gp0s1x7ffdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp0s1x7ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffee

theorem gp0s1x1fff7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3ffee gp0s1x3ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3ffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fff7

theorem gp0s1xfffb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1fff6 gp0s1x1fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfffb

theorem gp0s1x7ffd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfffa gp0s1xfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ffd

theorem gp0s1x3ffe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7ffc gp0s1x7ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ffe

end SqPack.T5.LD.K45_85_0
