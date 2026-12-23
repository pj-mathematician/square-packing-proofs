import SqPack.T5.LL.K44_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_75_0.Bills0046
import SqPack.T5.LL.K44_75_0.Bills0047
import SqPack.T5.LL.K44_75_0.Joins0016
import SqPack.T5.LL.K44_75_0.Bills0048
import SqPack.T5.LL.K44_75_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3ff2a0 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x7fe540 gp6s1x7fe541
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-447/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x7fe540 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe541 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff2a0

theorem gp6s1x1ff950 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x3ff2a0 gp6s1x3ff2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-223/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x3ff2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff950

theorem gp6s1xffca8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x1ff950 gp6s1x1ff951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-111/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x1ff950 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff951 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffca8

theorem gp6s1x7fe54 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1xffca8 gp6s1xffca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1xffca8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe54

theorem gp6s1x3ff2a : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x7fe54 gp6s1x7fe55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x7fe54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff2a

theorem gp6s1x1ff95 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ff2a gp6s1x3ff2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ff2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff95

theorem gp6s1xffca : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1ff94 gp6s1x1ff95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1ff94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffca

theorem gp6s1x7fe5 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1xffca gp6s1xffcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xffca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe5

theorem gp6s1x3ff2 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fe4 gp6s1x7fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff2

theorem gp6s1x1ff9 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ff2 gp6s1x3ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff9

theorem gp6s1xffc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1ff8 gp6s1x1ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffc

theorem gp6s1x7fe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1xffc gp6s1xffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe

theorem gp6s1x1ffdf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ffbe gp6s1x3ffbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ffdf

theorem gp6s1xffef : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1ffde gp6s1x1ffdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1ffde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffef

theorem gp6s1x7ff7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1xffee gp6s1xffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7ff7

theorem gp6s1x3ffb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7ff6 gp6s1x7ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ffb

theorem gp6s1x1ffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ffa gp6s1x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ffd

theorem gp6s1xffe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1ffc gp6s1x1ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffe

theorem gp6s1x3ffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s1x7ffa gp6s1x7ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s1x7ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ffd

theorem gp6s1x1ffe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s1x3ffc gp6s1x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s1x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ffe

theorem gp6s1x7ffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1xfffa gp6s1xfffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xfffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7ffd

theorem gp6s1x3ffe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7ffc gp6s1x7ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ffe

theorem gp6s1xfffd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1fffa gp6s1x1fffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1fffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xfffd

theorem gp6s1x7ffe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1xfffc gp6s1xfffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xfffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7ffe

theorem gp6s1x3fff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7ffe gp6s1x7fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3fff

end SqPack.T5.LL.K44_75_0
