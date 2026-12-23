import SqPack.T5.LL.K84_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_25_0.Bills0048
import SqPack.T5.LL.K84_25_0.Joins0017
import SqPack.T5.LL.K84_25_0.Bills0049
import SqPack.T5.LL.K84_25_0.Bills0050
import SqPack.T5.LL.K84_25_0.Bills0051
import SqPack.T5.LL.K84_25_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x2a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s4x54 gp6s4x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2a

theorem gp6s4x2b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s4x56 gp6s4x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2b

theorem gp6s4x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2a gp6s4x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x15

theorem gp6s4xa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s4x14 gp6s4x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xa

theorem gp6s4x16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s4x2c gp6s4x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x16

theorem gp6s4x5c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s4xb8 gp6s4xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s4xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5c

theorem gp6s4x5d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s4xba4 gp6s4xba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s4xba4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d2

theorem gp6s4x5d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4xba6 gp6s4xba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d3

theorem gp6s4x2e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4x5d2 gp6s4x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2e9

theorem gp6s4x174 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4x2e8 gp6s4x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x174

theorem gp6s4x5d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s4xbac gp6s4xbad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s4xbac using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d6

theorem gp6s4x2ebaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d75e gp6s4x5d75f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d75e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d75f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebaf

theorem gp6s4x175d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2ebae gp6s4x2ebaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2ebae using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175d7

theorem gp6s4xbaeb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s4x175d6 gp6s4x175d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x175d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaeb

theorem gp6s4x5d75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s4xbaea gp6s4xbaeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4xbaea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d75

theorem gp6s4x2eba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d74 gp6s4x5d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2eba

theorem gp6s4x2ebba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d774 gp6s4x5d775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-107/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebba

theorem gp6s4xbaeec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s4x175dd8 gp6s4x175dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-213/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s4x175dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaeec

theorem gp6s4xbaeed6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-3397/8192)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3397/8192)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x175ddade gp6s4x175ddadf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3397/8192)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x175ddade using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175ddadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaeed6f

theorem gp6s4x5d776b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4xbaeed6e gp6s4xbaeed6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (4071/4096)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4xbaeed6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaeed6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d776b7

theorem gp6s4x2ebbb5b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x5d776b6 gp6s4x5d776b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1699/4096)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x5d776b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d776b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebbb5b

theorem gp6s4x175ddad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x2ebbb5a gp6s4x2ebbb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x2ebbb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebbb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175ddad

theorem gp6s4xbaeed6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x175ddac gp6s4x175ddad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-849/2048)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x175ddac using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175ddad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaeed6

theorem gp6s4x5d776b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4xbaeed6 gp6s4xbaeed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4xbaeed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaeed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d776b

theorem gp6s4x2ebbb5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x5d776a gp6s4x5d776b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-425/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x5d776a using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d776b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebbb5

end SqPack.T5.LL.K84_25_0
