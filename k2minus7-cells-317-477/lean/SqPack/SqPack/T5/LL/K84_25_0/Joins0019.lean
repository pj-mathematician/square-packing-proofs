import SqPack.T5.LL.K84_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_25_0.Bills0051
import SqPack.T5.LL.K84_25_0.Joins0018
import SqPack.T5.LL.K84_25_0.Bills0052
import SqPack.T5.LL.K84_25_0.Bills0053
import SqPack.T5.LL.K84_25_0.Bills0050
import SqPack.T5.LL.K84_25_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s4x175dda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s4x2ebbb4 gp6s4x2ebbb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s4x2ebbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175dda

theorem gp6s4xbaeed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s4x175dda gp6s4x175ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-213/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s4x175dda using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaeed

theorem gp6s4x5d776 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s4xbaeec gp6s4xbaeed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s4xbaeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d776

theorem gp6s4x2ebbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d776 gp6s4x5d777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebbb

theorem gp6s4x175dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2ebba gp6s4x2ebbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2ebba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175dd

theorem gp6s4xbaee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s4x175dc gp6s4x175dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x175dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaee

theorem gp6s4x2ebbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d77c gp6s4x5d77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d77c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d77d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebbe

theorem gp6s4x175df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2ebbe gp6s4x2ebbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2ebbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175df

theorem gp6s4xbaef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s4x175de gp6s4x175df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x175de using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbaef

theorem gp6s4x5d77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s4xbaee gp6s4xbaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4xbaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d77

theorem gp6s4x2ebb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d76 gp6s4x5d77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2ebb

theorem gp6s4x175d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2eba gp6s4x2ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2eba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175d

theorem gp6s4xbae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s4x175c gp6s4x175d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x175c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbae

theorem gp6s4x5d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s4xbae gp6s4xbaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4xbae using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d7

theorem gp6s4x2eb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5d6 gp6s4x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2eb

theorem gp6s4x175 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s4x2ea gp6s4x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x175

theorem gp6s4xba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s4x174 gp6s4x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xba

theorem gp6s4x5d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s4xba gp6s4xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5d

theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s4x5c gp6s4x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s4x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2e

theorem gp6s4x179 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s4x2f2 gp6s4x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s4x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x179

theorem gp6s4xbc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s4x178 gp6s4x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s4x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4xbc

theorem gp6s4x5e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s4xbc gp6s4xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s4xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5e

theorem gp6s4x5f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4xbe2 gp6s4xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x5f1

theorem gp6s4x2f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4x5f0 gp6s4x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x2f8

theorem gp6s4x17c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s4x2f8 gp6s4x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s4x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s4x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s4x17c

end SqPack.T5.LL.K84_25_0
