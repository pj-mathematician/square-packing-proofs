import SqPack.T5.LA.K84_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_85_1.Joins0023
import SqPack.T5.LA.K84_85_1.Bills0064
import SqPack.T5.LA.K84_85_1.Bills0065
import SqPack.T5.LA.K84_85_1.Bills0066
import SqPack.T5.LA.K84_85_1.Joins0022
import SqPack.T5.LA.K84_85_1.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1dd615 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x3bac2a gp6s0x3bac2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1693/2048)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x3bac2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd615

theorem gp6s0xeeb0a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x1dd614 gp6s0x1dd615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x1dd614 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd615 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb0a

theorem gp6s0x77585 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xeeb0a gp6s0xeeb0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xeeb0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77585

theorem gp6s0x3bac2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x77584 gp6s0x77585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x77584 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77585 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac2

theorem gp6s0x1dd61 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac2 gp6s0x3bac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-847/1024)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd61

theorem gp6s0xeeb0 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd60 gp6s0x1dd61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb0

theorem gp6s0x1dd62 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x3bac4 gp6s0x3bac5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x3bac4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd62

theorem gp6s0xeeb1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd62 gp6s0x1dd63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-423/512)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb1

theorem gp6s0x7758 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xeeb0 gp6s0xeeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xeeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7758

theorem gp6s0x1dd64 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x3bac8 gp6s0x3bac9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x3bac8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd64

theorem gp6s0xeeb2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd64 gp6s0x1dd65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-421/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb2

theorem gp6s0x7759 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xeeb2 gp6s0xeeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-211/256)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xeeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7759

theorem gp6s0x3bac : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x7758 gp6s0x7759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x7758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac

theorem gp6s0x1dd6 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac gp6s0x3bad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd6

theorem gp6s0xeeb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1dd6 gp6s0x1dd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb

theorem gp6s0x775 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0xeea gp6s0xeeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xeea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x775

theorem gp6s0x3ba : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x774 gp6s0x775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba

theorem gp6s0x1dd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3ba gp6s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd

theorem gp6s0xee : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1dc gp6s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee

theorem gp6s0x77ce : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xef9c gp6s0xef9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xef9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ce

theorem gp6s0x3be7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77ce gp6s0x77cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-73/128)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be7

theorem gp6s0x1df3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-37/64)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-37/64)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3be6 gp6s0x3be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-37/64)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df3

theorem gp6s0xef9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1df2 gp6s0x1df3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1df2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef9

theorem gp6s0x77c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xef8 gp6s0xef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c

theorem gp6s0x3be : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x77c gp6s0x77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x77c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be

end SqPack.T5.LA.K84_85_1
