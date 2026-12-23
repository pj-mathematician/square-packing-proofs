import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0030
import SqPack.T5.LH.K54_35_0.Joins0010
import SqPack.T5.LH.K54_35_0.Bills0029
import SqPack.T5.LH.K54_35_0.Bills0031
import SqPack.T5.LH.K54_35_0.Bills0032
import SqPack.T5.LH.K54_35_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x29dff : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53bfe gp6s1x53bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-161/256)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29dff

theorem gp6s1x14eff : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29dfe gp6s1x29dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14eff

theorem gp6s1xa77f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14efe gp6s1x14eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa77f

theorem gp6s1x53bf : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa77e gp6s1xa77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53bf

theorem gp6s1x29df : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53be gp6s1x53bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29df

theorem gp6s1x14ef : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29de gp6s1x29df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14ef

theorem gp6s1xa77 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14ee gp6s1x14ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa77

theorem gp6s1x53b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa76 gp6s1xa77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53b

theorem gp6s1x29d : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53a gp6s1x53b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29d

theorem gp6s1x14e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29c gp6s1x29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14e

theorem gp6s1xa78e : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x14f1c gp6s1x14f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x14f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa78e

theorem gp6s1xa78f : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f1e gp6s1x14f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa78f

theorem gp6s1x53c7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xa78e gp6s1xa78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xa78e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa78f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53c7

theorem gp6s1x29e3 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53c6 gp6s1x53c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e3

theorem gp6s1x14f1 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29e2 gp6s1x29e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f1

theorem gp6s1xa78 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x14f0 gp6s1x14f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x14f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa78

theorem gp6s1x14f2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s1x29e4 gp6s1x29e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s1x29e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f2

theorem gp6s1xa79c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s1x14f38 gp6s1x14f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s1x14f38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x14f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xa79c

theorem gp6s1x53ce : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s1xa79c gp6s1xa79d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s1xa79c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xa79d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x53ce

theorem gp6s1x29e78 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x53cf0 gp6s1x53cf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x53cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e78

theorem gp6s1x29e79 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53cf2 gp6s1x53cf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e79

theorem gp6s1x14f3c : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29e78 gp6s1x29e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29e78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f3c

theorem gp6s1x29e7a : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x53cf4 gp6s1x53cf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x53cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e7a

theorem gp6s1x29e7b : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x53cf6 gp6s1x53cf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x53cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x53cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x29e7b

theorem gp6s1x14f3d : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x29e7a gp6s1x29e7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-155/256)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x29e7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x29e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x14f3d

end SqPack.T5.LH.K54_35_0
