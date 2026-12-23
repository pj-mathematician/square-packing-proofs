import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0011
import SqPack.T5.LH.K35_74_0.Bills0033
import SqPack.T5.LH.K35_74_0.Bills0034
import SqPack.T5.LH.K35_74_0.Bills0035
import SqPack.T5.LH.K35_74_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x4798 gp2s0x4799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x4798 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4799 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cc

theorem gp2s0x479a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x8f34 gp2s0x8f35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x8f34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479a

theorem gp2s0x11e6e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x23cdc gp2s0x23cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x23cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e6e

theorem gp2s0x11e6f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x23cde gp2s0x23cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x23cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e6f

theorem gp2s0x8f37 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x11e6e gp2s0x11e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x11e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f37

theorem gp2s0x479b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x8f36 gp2s0x8f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x8f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479b

theorem gp2s0x23cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x479a gp2s0x479b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-307/512)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x479a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cd

theorem gp2s0x11e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-153/256)⟩⟩) gp2s0x23cc gp2s0x23cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-153/256)⟩⟩)
          · convert gp2s0x23cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e6

theorem gp2s0x23ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x479c gp2s0x479d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x479c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23ce

theorem gp2s0x8f3e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x11e7c gp2s0x11e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x11e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3e

theorem gp2s0x8f3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x11e7e gp2s0x11e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x11e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3f

theorem gp2s0x479f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x8f3e gp2s0x8f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x8f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479f

theorem gp2s0x23cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x479e gp2s0x479f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x479e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cf

theorem gp2s0x11e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x23ce gp2s0x23cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-153/256)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x23ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7

theorem gp2s0x8f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x11e6 gp2s0x11e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3

theorem gp2s0x479 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x8f2 gp2s0x8f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479

theorem gp2s0x23c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) gp2s0x478 gp2s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp2s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c

theorem gp2s0x47a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x8f4 gp2s0x8f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47a

theorem gp2s0x11ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x23dc gp2s0x23dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x23dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11ee

theorem gp2s0x11ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x23de gp2s0x23df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x23de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11ef

theorem gp2s0x8f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x11ee gp2s0x11ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x11ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f7

theorem gp2s0x47b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x8f6 gp2s0x8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47b

theorem gp2s0x23d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x47a gp2s0x47b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x47a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23d

theorem gp2s0x11e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x23c gp2s0x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e

theorem gp2s0x23e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x47c gp2s0x47d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e

end SqPack.T5.LH.K35_74_0
